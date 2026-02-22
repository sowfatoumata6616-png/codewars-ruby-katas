def capitalize_words(sentence)
  words = sentence.split(" ")

  capitalized = words.map do |word|
    word.capitalize
  end

  capitalized.join(" ")
end

puts capitalize_words("bonjour tout le monde")