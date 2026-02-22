def filter_integers(array)
  array.select do |element|
    element.is_a?(Integer)
  end
end

puts filter_integers([1, "bonjour", 3, "5", 8, true]).inspect