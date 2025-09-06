# tip calculator

def calculate_tip(amount, rating)
  case rating.downcase
  when 'terrible'
    0
  when 'poor'
    (amount * 0.05)
  when 'good'
    (amount * 0.10)
  when 'great'
    (amount * 0.15)
  when 'excellent'
    (amount * 0.20)
  else
    'Rating not recognised'
  end
end

puts calculate_tip(100, 'Great')     
puts calculate_tip(35.75, 'poor')     
puts calculate_tip(80, 'excellent')  
puts calculate_tip(100, 'GREAT')  