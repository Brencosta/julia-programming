using LinearAlgebra

# construcao de uma matriz 
area  = [50.0, 70.0, 80.0, 100.0, 120.0]
preco = [200.0, 270.0, 310.0, 390.0, 460.0]
x = [ones(length(area)) area] # matriz de entrada
modelo = x \ preco # calculo dos coeficientes do modelo
metro_quadrado(a) = modelo[1] + modelo[2] * a # funcao que calcula o preco do metro quadrado
println("O preco do metro quadrado para uma area de 90.0 m² é: ", metro_quadrado(90.0))
