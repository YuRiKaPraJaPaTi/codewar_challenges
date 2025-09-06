# rock, paper, scissor

puts "Rock, Paper or Scissors"
choice = gets.chomp.capitalize
cchoice = ["Rock", "Paper","Scissors"]
comp = rand(0..2)
comp_choice = cchoice[comp]
won = false

puts "Computer chose #{comp_choice}"

if (choice == "Rock")
    if (comp == 1)
        won = false
    end
    if (comp == 2)
        won = true
    end
elsif (choice == "Paper")
    if (comp == 2)
        won = false
    end
    if (comp == 0)
        won = true
    end
else (choice == "Scissors")
    if (comp == 0)
        won = false
    end
    if (comp == 1)
        won = true
    end

end

if choice == comp_choice
  puts "It's a tie!"
elsif (won)
    puts "YOU WON!!!"
else
    puts "You lost.."
end