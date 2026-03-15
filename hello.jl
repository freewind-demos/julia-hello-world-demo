# Julia Hello World

println("Hello, World!")

# 变量
name = "Julia"
version = string(VERSION)

println("Welcome to $name $version")

# 基本类型
age = 25
price = 19.99
active = true

println("Age: $age")
println("Price: $price")
println("Active: $active")

# 数组
colors = ["red", "green", "blue"]
println("Colors: $colors")

# 函数
function add(a, b)
    a + b
end

println("10 + 20 = $(add(10, 20))")

# 匿名函数
double = x -> x * 2
println("Double 5 = $(double(5))")
