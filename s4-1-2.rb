class Calculator
    def plus(a,b)
        a + b
    end

    def minus(a,b)
        a - b
    end

    def mul(a,b)
        a * b
    end

    def div(a,b)
        a / b
    end
end

calculator = Calculator.new
puts calculator.plus(1,2)

puts calculator.mul(10, -100)

class Calculator
  def plus(a, b)
    a + b
  end

  def minus(a, b)
    a - b
  end

  def mul(a, b)
    a * b
  end

  def div(a, b)
    a / b
  end

  def double(x)
    mul(x, 2)
  end

  def triple(x)
    mul(x, 3)
  end

  def half(x)
    div(x, 2.0)
  end

  def ten_times(x)
    mul(x, 10)
  end

  def add_hundred(x)
    plus(x, 100)
  end
end

calc = Calculator.new
puts "2倍: #{calc.double(5)}"
puts "3倍: #{calc.triple(5)}"
puts "1/2: #{calc.half(5)}"
puts "10倍: #{calc.ten_times(5)}"
puts "100足す: #{calc.add_hundred(5)}"