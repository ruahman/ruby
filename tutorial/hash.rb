states = {
  :Illinois => 'IL',
  'New York' => 'NY'
}

p states[:Illinois]

test_a = {
  foo => 'bar',
  hello => 'world'
}

p test_a.invert

test_b = {
  test => 'joe',
  rant => 'java'
}

p test_a.merge(test_b)

p test_a.to_a

p test_a.keys

p test_a.values

testA.each_key do |x|
  puts x
end

testA.each do |key, val|
  puts "#{key}:#{val}"
end
