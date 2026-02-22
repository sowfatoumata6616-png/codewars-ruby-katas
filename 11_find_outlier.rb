def find_outlier(numbers)
  evens = numbers.select(&:even?)
  odds = numbers.select(&:odd?)

  if evens.length == 1
    evens[0]
  else
    odds[0]
  end
end

puts find_outlier([2, 4, 6, 8, 11])
puts find_outlier([1, 3, 5, 8, 7])