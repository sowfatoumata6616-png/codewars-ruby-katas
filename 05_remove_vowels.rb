def remove_vowels(string)
  string.gsub(/[aeiou]/, "")
end

puts remove_vowels("bonjour tout le monde")