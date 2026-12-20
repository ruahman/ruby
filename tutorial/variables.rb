name = "Diego"
num = 123
cond = true
puts name, num, cond

puts "enter name:"
name = gets.chomp
puts "Hell #{name}"

# local variables
10.times do
  x = 10
  puts x
end

# rubocop:disable Style/GlobalVars
10.times do
  $x = 10
  puts $x
end
puts $x
# rubocop:enable Style/GlobalVars
