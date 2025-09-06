# short long short
# ("1", "22") --> "1221"
# ("22", "1") --> "1221"

def to_str(n)
      return n.to_s   
end

def sls(a,b)
      a = to_str(a)
      b = to_str(b)
      a.length > b.length ? b+a+b : a+b+a
end

puts sls("1","22")
puts sls("22","1")
puts sls(1,22)
