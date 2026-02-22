def cricket_status(runs)
  if runs > 100
    "Champion"
  else
    "Amateur"
  end
end

puts cricket_status(120)
puts cricket_status(45)