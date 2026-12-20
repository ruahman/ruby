require "pp"

foobar = "your moMaMaMa XXXX"

example = "Ruby is super cool!"

first_name = "Peter"
second_name = "Cooper"
puts first_name + " " + second_name

multi =
  " this is
a multi
line
string"

animal = "cat"
puts "Hello, nice #{animal} you have there!"

report = ""
report << "concatenating "
report << "strings "
report << "all day"
puts report

puts "My friend really likes dogs".gsub("dogs", "cats")

str = "ABCD-123"
p str.split("-")

puts "Please type your name: "
name = gets.chomp
puts name

puts "hello there"[0..4]
# "hello"
puts "hello there"[1..-1]

"Ruby is fun".each_char { |ch| puts ch }

p "Many words".chars

"ascii".chars.map(&:ord)

str = "My cat is black"
str[0] = ""
puts str

# str.freeze
# str[0] = ""

puts multi
puts multi.size
puts multi.length

pp foobar
pp foobar.downcase
pp foobar.upcase
pp foobar.length

pp foobar[1, 5]

puts "this is diego's world".upcase

test = "   asdfa asdfasf asdfasf     "

p test.strip

test =
  "the asdf asdf asdf asdf asdf asdf asdf asdf asdf asdfasdf asdfa asdf aasdf"

p test.split
