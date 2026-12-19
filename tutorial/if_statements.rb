ismale = true
istale = true
isfemale = true

# if ismale and istale
if ismale || istale
  puts 'you are a male'
elsif isfemale && !istale
  puts 'you are a woman'
else
  puts 'you are not male'
end

def max(num1, num2)
  if num1 >= num2
    return num1
  else
    return num2
  end
end


# testA = [1,2,3,4,5]
test_a = []

# run this code unless testA is empty
unless test_a.empty?
  testA.each do |x| 
    p x
  end
else
  p 'I guess array was empty'
end

test_b = [1, 2, 3, 4, 5]

# this reads more like english
test_b.each { |x| p x } unless testB.empty?

puts 'your empty again' if testB.empty?
