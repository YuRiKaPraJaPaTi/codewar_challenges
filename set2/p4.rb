# get the middle character

# arr = [1,2,3,4,5]
# length = arr.count

# if length%2 == 0
#       puts arr[middle-1,2]
# else
#       middle = length/2
#       puts arr[middle]
# end

def middle_character(str)
      if str.length.even?
            middle = str.length / 2
            return str[middle - 1, 2]
      else
            middle = str.length / 2
            return str[middle]
      end
end

puts middle_character("ruby")
puts middle_character("rails")