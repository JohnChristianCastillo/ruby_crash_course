
# modulo
num = 20
puts num%5

# printing nums with string --> need to convert
puts ("num is: " + num.to_s())

# absoulte value: num.abs()
num = -23
puts("num is: " + num.to_s())
puts("abs of num is: " + num.abs().to_s())

# rounding
float = 7.78
puts("float is: " + float.to_s())
puts("rounded float is: " + float.round().to_s())

## ceil
puts("ceil of float is: " + float.ceil().to_s())
puts("floor of float is: " + float.floor().to_s())

# Math library
puts (Math.sqrt(25))

# division

puts ("10/7 = " + (10/7).to_s())
puts ("10/7.0 = " + (10/7.0).to_s())
puts ("10.0/7 = " + (10.0/7).to_s())
