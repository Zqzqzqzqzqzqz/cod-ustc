 _start:
    # 初始将 F(1)=1 放入输出寄存器中，即 (x3, x4) = (0,1)
    addi    x3, x0, 0       # x3 = 0,高 32 位
    addi    x4, x0, 1       # x4 = 1,低 32 位
    # 若 N < 3(即 N==1 或 N==2)则 F(N)=1,无需计算
    addi    x7, x0, 3       # x7 = 3
    blt     x2, x7, finish  # 如果 x2 < 3,直接跳转到 finish

    # 初始化:F(1) 保存在 (x5, x6) = (0,1)
    addi    x5, x0, 0       # x5 = 0,高 32 位的 F(1)
    addi    x6, x0, 1       # x6 = 1,低 32 位的 F(1)
    # F(2) 已存于 (x3, x4) = (0,1)
    # 设置循环计数器 i = 3,存入 x11
    addi    x11, x0, 3      # i = 3

loop:
    # 计算 F(i) = F(i-1) + F(i-2)
    # F(i-1) 存在 (x3, x4),F(i-2) 存在 (x5, x6)
    add     x10, x4, x6     # x10 = F(i-1)_low + F(i-2)_low(低 32 位相加）
    sltu    x9, x10, x4     # 若无进位则 x10>=x4,此时 x9=0,若有进位(x10 溢出）则 x9=1
    add     x8, x3, x5      # x8 = F(i-1)_high + F(i-2)_high
    add     x8, x8, x9      # 加上低位加法产生的进位，得到 F(i)_high

    # 新计算的 F(i) 为 (x8, x10)
    # 更新：将旧的 F(i-1) 存入 (x5, x6)，准备下一次计算
    addi    x5, x3, 0       # x5 <= x3
    addi    x6, x4, 0       # x6 <= x4
    # 更新:F(i-1) 更新为新计算的 F(i)
    addi    x3, x8, 0       # x3 <= x8
    addi    x4, x10, 0      # x4 <= x10

    # 循环计数器加 1
    addi    x11, x11, 1

    # 当 i <= N 时继续循环，即判断 x11 < (N + 1)
    addi    x7, x2, 1       # x7 = N + 1
    blt     x11, x7, loop   # 如果 x11 < (N+1)则继续循环

finish:
    # 最终结果 F(N) 存于 (x3, x4)，其中 x3 为高 32 位,x4 为低 32 位
   