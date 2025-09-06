# square(n) Sum


def square_of_num(num)
      num*num
end

def square_sum(numbers)
      sum = 0
      numbers.each do |i|
            sum += square_of_num(i)
      end
      sum

end

num = [1,2,2]
puts "square of sum is #{square_sum(num)}"