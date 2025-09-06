# reverse a word

puts "enter sentence:"
sentence = gets.chomp

def reverse(sentence)
      sentence.split().reverse.join(' ')
      # puts sentence.class
end

reverse_string = reverse(sentence)
puts "Reverse string is : #{reverse_string}"