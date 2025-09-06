# grader

def grader(n)
      if n>=0.9
            return "A"
      elsif n>=0.8
            return "B"
      elsif n>=0.7
            return "C"
      elseif n>=0.6
            return "D"
      else 
            return "F"
      end
end

puts grader(0.7) == "C"   
puts grader(0.9) == "A"   
puts grader(0.6) == "D"  




# def add(a,b)
#       a*b
# end



# def run_tests
#   # Define test cases in the format (input1, input2, expected_result)
#   test_cases = [
#     { input: [2, 2], expected: 4 },
#     { input: [0, 5], expected: 5 },
#     { input: [-1, 8], expected: 7 },
#     { input: [3, 0], expected: 3 },
#   ]

#   # Iterate through test cases
#   test_cases.each_with_index do |test_case, index|
#     a, b = test_case[:input]
#     expected = test_case[:expected]
#     result = add(a, b)

#     if result == expected
#       puts "Test #{index + 1}: ✅ Passed"
#     else
#       puts "Test #{index + 1}: ❌ Failed (Got: #{result}, Expected: #{expected})"
#     end
#   end
# end

# run_tests