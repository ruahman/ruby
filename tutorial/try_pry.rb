# pry is irb with super powers
# just type pry and you get an prompt simiular to irb
# _ gives you the latest result
# to use pry as a debuger you need pry-byebug gem
# `binding.pry`

binding.pry

# catch an exception
begin
  File.open("random_file_001.txt")
rescue Errno::ENOENT
  puts "File not found :("
end
