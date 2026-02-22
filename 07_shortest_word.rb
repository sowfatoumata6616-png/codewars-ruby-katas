def shortest_word(sentence)
  words = sentence.split(" ")
  words.min_by { |word| word.length }
end

puts shortest_word("bonjour tout le monde")