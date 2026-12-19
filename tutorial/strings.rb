require 'pp'

foobar = 'your moMaMaMa XXXX'

multi = ' this is
a multi
line
string'

puts multi
puts multi.size
puts multi.length

pp foobar
pp foobar.downcase
pp foobar.upcase
pp foobar.length

pp foobar[1, 5]

puts "this is diego's world".upcase

test = '   asdfa asdfasf asdfasf     '

p test.strip

test = 'the asdf asdf asdf asdf asdf asdf asdf asdf asdf asdfasdf asdfa asdf aasdf'

p test.split
