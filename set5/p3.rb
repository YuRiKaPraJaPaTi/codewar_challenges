# greet me

puts "enter your name:"
name = gets.chomp

def greet(name)
      "Hello #{name.capitalize}!"
end

puts greet(name)
