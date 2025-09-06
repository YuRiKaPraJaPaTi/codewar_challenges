def string_compressor(string)
  # Write your code here!
   return string if string.empty?

  compressed = ""
  count = 1

  (1...string.length).each do |i|
    if string[i] == string[i - 1]
      count += 1
    else
      compressed += string[i - 1] + count.to_s
      count = 1
    end
  end

  compressed += string[-1] + count.to_s

  compressed.length < string.length ? compressed : string
end