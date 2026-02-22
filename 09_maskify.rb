def maskify(string)
  return string if string.length <= 4

  "#" * (string.length - 4) + string[-4..-1]
end

puts maskify("123456789")