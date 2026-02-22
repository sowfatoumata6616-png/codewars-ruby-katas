def count_vowels(string)
  vowels = "aeiou"
  count = 0

  string.each_char do |letter|
    if vowels.include?(letter)
      count += 1
    end
  end

  return count
end

puts count_vowels("bonjour")