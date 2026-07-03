//============================================================
// 工程名称：   bubble_sort
// 功能描述：   冒泡法排序（从小到大）
//              对 array 中的 10 个数据进行排序
//============================================================

.DEFINE P_Watchdog_Clear    0x7012

//============================================================
// RAM 区定义
//============================================================
.RAM
.VAR    array0
.VAR    array1
.VAR    array2
.VAR    array3
.VAR    array4
.VAR    array5
.VAR    array6
.VAR    array7
.VAR    array8
.VAR    array9

//============================================================
// 代码区
//============================================================
.CODE

.PUBLIC _main
_main:

    //===== 第一步：初始化数组 =====
    r1 = 5
    [array0] = r1
    
    r1 = 89
    [array1] = r1
    
    r1 = 40
    [array2] = r1
    
    r1 = 12
    [array3] = r1
    
    r1 = 55
    [array4] = r1
    
    r1 = 32
    [array5] = r1
    
    r1 = 18
    [array6] = r1
    
    r1 = 46
    [array7] = r1
    
    r1 = 77
    [array8] = r1
    
    r1 = 21
    [array9] = r1

    //===== 第二步：冒泡排序 =====
    // 外层循环：i = 0 到 8（共9轮）
    r4 = 0                              // r4 = i

L_OuterLoop:
    cmp r4, 9
    jae L_SortDone                      // 如果 i >= 9，排序完成
    
    // 内层循环：j = 0 到 (8 - i)
    r5 = 0                              // r5 = j
    r2 = 8
    r3 = r2 - r4                        // r3 = 8 - i（内层循环次数）
    
L_InnerLoop:
    cmp r5, r3
    jae L_NextOuter                     // 如果 j >= 8-i，内层结束
    
    // 计算 array[j] 和 array[j+1] 的地址偏移
    // 用 r1 = array[j], r2 = array[j+1]
    
    cmp r5, 0
    jne L_Case1
    r1 = [array0]
    jmp L_GetSecond
L_Case1:
    cmp r5, 1
    jne L_Case2
    r1 = [array1]
    jmp L_GetSecond
L_Case2:
    cmp r5, 2
    jne L_Case3
    r1 = [array2]
    jmp L_GetSecond
L_Case3:
    cmp r5, 3
    jne L_Case4
    r1 = [array3]
    jmp L_GetSecond
L_Case4:
    cmp r5, 4
    jne L_Case5
    r1 = [array4]
    jmp L_GetSecond
L_Case5:
    cmp r5, 5
    jne L_Case6
    r1 = [array5]
    jmp L_GetSecond
L_Case6:
    cmp r5, 6
    jne L_Case7
    r1 = [array6]
    jmp L_GetSecond
L_Case7:
    cmp r5, 7
    jne L_Case8
    r1 = [array7]
    jmp L_GetSecond
L_Case8:
    cmp r5, 8
    jne L_Case9
    r1 = [array8]
    jmp L_GetSecond
L_Case9:
    r1 = [array9]

L_GetSecond:
    // 获取 array[j+1]
    r6 = r5 + 1
    cmp r6, 0
    jne L_Case1b
    r2 = [array0]
    jmp L_Compare
L_Case1b:
    cmp r6, 1
    jne L_Case2b
    r2 = [array1]
    jmp L_Compare
L_Case2b:
    cmp r6, 2
    jne L_Case3b
    r2 = [array2]
    jmp L_Compare
L_Case3b:
    cmp r6, 3
    jne L_Case4b
    r2 = [array3]
    jmp L_Compare
L_Case4b:
    cmp r6, 4
    jne L_Case5b
    r2 = [array4]
    jmp L_Compare
L_Case5b:
    cmp r6, 5
    jne L_Case6b
    r2 = [array5]
    jmp L_Compare
L_Case6b:
    cmp r6, 6
    jne L_Case7b
    r2 = [array6]
    jmp L_Compare
L_Case7b:
    cmp r6, 7
    jne L_Case8b
    r2 = [array7]
    jmp L_Compare
L_Case8b:
    cmp r6, 8
    jne L_Case9b
    r2 = [array8]
    jmp L_Compare
L_Case9b:
    r2 = [array9]

L_Compare:
    cmp r1, r2
    jna L_NoSwap                        // 如果 array[j] <= array[j+1]，不交换
    
    // 交换 array[j] 和 array[j+1]
    // 把 r2 存入 array[j]，把 r1 存入 array[j+1]
    
    cmp r5, 0
    jne L_Swap1
    [array0] = r2
    jmp L_StoreSecond
L_Swap1:
    cmp r5, 1
    jne L_Swap2
    [array1] = r2
    jmp L_StoreSecond
L_Swap2:
    cmp r5, 2
    jne L_Swap3
    [array2] = r2
    jmp L_StoreSecond
L_Swap3:
    cmp r5, 3
    jne L_Swap4
    [array3] = r2
    jmp L_StoreSecond
L_Swap4:
    cmp r5, 4
    jne L_Swap5
    [array4] = r2
    jmp L_StoreSecond
L_Swap5:
    cmp r5, 5
    jne L_Swap6
    [array5] = r2
    jmp L_StoreSecond
L_Swap6:
    cmp r5, 6
    jne L_Swap7
    [array6] = r2
    jmp L_StoreSecond
L_Swap7:
    cmp r5, 7
    jne L_Swap8
    [array7] = r2
    jmp L_StoreSecond
L_Swap8:
    cmp r5, 8
    jne L_Swap9
    [array8] = r2
    jmp L_StoreSecond
L_Swap9:
    [array9] = r2

L_StoreSecond:
    cmp r6, 0
    jne L_Store1
    [array0] = r1
    jmp L_NoSwap
L_Store1:
    cmp r6, 1
    jne L_Store2
    [array1] = r1
    jmp L_NoSwap
L_Store2:
    cmp r6, 2
    jne L_Store3
    [array2] = r1
    jmp L_NoSwap
L_Store3:
    cmp r6, 3
    jne L_Store4
    [array3] = r1
    jmp L_NoSwap
L_Store4:
    cmp r6, 4
    jne L_Store5
    [array4] = r1
    jmp L_NoSwap
L_Store5:
    cmp r6, 5
    jne L_Store6
    [array5] = r1
    jmp L_NoSwap
L_Store6:
    cmp r6, 6
    jne L_Store7
    [array6] = r1
    jmp L_NoSwap
L_Store7:
    cmp r6, 7
    jne L_Store8
    [array7] = r1
    jmp L_NoSwap
L_Store8:
    cmp r6, 8
    jne L_Store9
    [array8] = r1
    jmp L_NoSwap
L_Store9:
    [array9] = r1

L_NoSwap:
    r5 = r5 + 1                         // j++
    jmp L_InnerLoop
    
L_NextOuter:
    r4 = r4 + 1                         // i++
    jmp L_OuterLoop

L_SortDone:
    //===== 第三步：排序完成，死循环 =====
    
L_EndLoop:
    r1 = 0x0001
    [P_Watchdog_Clear] = r1
    jmp L_EndLoop