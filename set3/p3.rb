# number of people on the bus

def number_of_people_on_bus(bus_stops)
  total = 0
  bus_stops.each do |on, off|
    total += on - off
  end
  total
end

bus_stops = [[10, 0], [3, 5], [5, 8], [2, 5]]

puts number_of_people_on_bus(bus_stops)
