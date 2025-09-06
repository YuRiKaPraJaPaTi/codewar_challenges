# statistics algorithm - calculate mean

def calc_mean(arr)
      if !arr.is_a?(Array)
            puts 0
      elsif arr.empty?
            puts 0
      else
            sum = 0
            arr.each do |n|
            sum +=n
            end
            mean = sum / arr.length
            puts mean
      end
end

arr=[1,2,3,4,5]
calc_mean(arr)
