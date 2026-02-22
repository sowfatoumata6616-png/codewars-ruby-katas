def remove_bad_scores(array)
  array.select do |score|
    score >= 5
  end
end

puts remove_bad_scores([8, 4, 10, 3, 7]).inspect