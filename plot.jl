using Plots # 需要先安装 Plots 包
x = range(0, 10, length=100)
y = sin.(x) # 注意点号表示逐元素运算
plot(x, y, label="sin(x)")
savefig("sin_plot.png") # 保存图片到当前目录
println("Hello World!")