module StaticPagesHelper

  def solve_cuadratica(a, b, c)
    if(a == 0)
      return "No es una ecuación cuadrática"
    end
    discriminante = b**2 - 4*a*c
    if discriminante < 0 
      return "No hay soluciones reales"
    elseif discriminante == 0
      x = -b / (2*a)
      return "Una solución real: x = #{x}"
    else sqrt_d = Math.sqrt(discriminante)
      x1 = (-b + sqrt_d) / (2*a)
      x2 = (-b - sqrt_d) / (2*a)
      return "Dos soluciones reales: x1 = #{x1}, x2 = #{x2}"
    end
  end

  def factorial(num)
    return 1 if num <= 1

    result = 1
    counter = 2

    while counter <= num
      result = result * counter
      counter += 1
    end

    result
  end
end
