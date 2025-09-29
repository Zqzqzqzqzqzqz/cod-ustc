.data
N: 25
.text
start:
        lw  x3 N
	andi 	x3,x3,0
	andi	x4,x4,0
	andi    x2,x2,0
	addi	x2,x2,9
	addi	x3,x3,1   #F(1)=1,当 N=1 或 2 时直接返回1
	addi 	x4,x4,2
	blt  	x4 x2 fib #如果 2 < N,则需要迭代计算
	j end

fib:
        andi 	x4,x4,0
	andi 	x5,x5,0
	andi 	x6,x6,0
	addi    x4, x4, 1         # R4 = 1, 初始 F(1)
        addi    x5, x5, 1         # R5 = 1, 初始 F(2)
        addi    x6, x6, 2         # R6 = 2, 循环计数器从第 3 项开始
loop:
	add     x3, x4, x5     # 计算当前项:F(n)=F(n-1)+F(n-2)，结果存入R3
	addi    x4, x5, 0     # 保存 F(n-1)
	addi    x5, x3, 0     # 保存 F(n)
	addi    x6, x6, 1    # 循环计数器加 1
	blt     x6, x2 loop    # 继续迭代

end: 
    addi    x0, x0, 0         # 结束
	ebreak
     
