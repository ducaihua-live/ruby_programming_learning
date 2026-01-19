puts "Let's play a game!"

puts "3\n2\n1\n"

name = "finn"
health = 60

puts "#{name.capitalize}'s health is #{health}."
puts "#{name.upcase}'s health is #{health}."

str = "#{name.capitalize}'s health is #{health}."
puts "#{str.center(str.size + 27, '*')}"
 
# puts "#{name.capitalize.ljust(13, '*').rjust(14, '*')}'s health is #{health}."
puts "#{name.capitalize.ljust(30, '.')} #{health} health"

name = "  \n finn \t "
puts name.strip