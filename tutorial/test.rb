# require 'pry'

def add_two_digits(number)
  s = number.to_s
  res = 0
  s.each_char { |c| res += c.to_i }
  res + res
end

puts add_two_digits(29)
