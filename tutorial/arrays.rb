example = []
p example

# These do the same thing, second form is preferred.
example = Array.new
example = []

p example

users = %w[john david peter]
p users

p users[0] # First element of the array
p users[1] # Second element of the array
p users[2] # Third element of the array

p users.first # First element of the array
p users.last # Last element of the array

p users.first(3) # First three elements of the array
p users.last(3) # Last three elements of the array

# Both of these have the same effect, << is prefered.
users.push "andrew"
users << "andrew"
p users

# Delete the last element from the array
# and return it
last_user = users.pop
p last_user
# Delete the element at index 0
users.delete_at(0)
p users

# Adds an element in front of the array
users.unshift "robert"
p users
# Removes the first element of the array & returns it
users.shift
p users
# Removes 3 elements from the array & returns them
users.shift(3)
p users

letters = %w[a b c d]
letters.insert(2, "test")
p letters

p users.size # 3

res = [1, 2, 3].count { |n| n.even? }
p res

[1, 2, 3, 4, 5].each { |item| puts item }

users.push "diego"
users.push "andy"
users.push "alice"
users = users.map { |user| user.capitalize }
p users

res = [[1, 2, 3], [4, 5, 6]].flatten
p res

numbers = [3, 7, 12, 2, 49]
res = numbers.select { |n| n > 10 }
p res

numbers = numbers.sort
p numbers

numbers = [1, 3, 3, 5, 5]
numbers = numbers.uniq
p numbers

p numbers.sample

numbers = *[1, 2], 3
p numbers

*a, b = 1, 2, 3, 4
p a, b

a, *b, c = 1, 2, 3, 4
p a, b, c
