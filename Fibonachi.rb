def fibonacci(n)
  return [] if n <= 0
  
  # Початкові значення
  sequence = []
  a, b = 0, 1
  
  n.times do
    sequence << a  # Додаємо поточне число 'a' в масив
    
    # a стає b, а b стає сумою (a + b)
    a, b = b, a + b
  end
  
  return sequence
end

# --- Тестування ---
n = 10
result = fibonacci(n)

puts "Перші #{n} чисел Фібоначчі:"
# .inspect показує масив як він є (з дужками)
puts result.inspect