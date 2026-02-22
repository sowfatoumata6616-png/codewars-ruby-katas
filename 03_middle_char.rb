def middle_character(string)
  length = string.length
  middle = length / 2

  if length.even?
    string[middle - 1] + string[middle]
  else
    string[middle]
  end
end

puts middle_character("hello")
puts middle_character("middle")