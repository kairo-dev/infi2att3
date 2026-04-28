Dim minimo, maximo, qtd, i
Dim numeros(), resultado

minimo = CInt(InputBox("Digite o valor minimo do intervalo: "))
maximo = CInt(InputBox("Digite o valor maximo do intervalo: "))
qtd = CInt(InputBox("Quantos numeros quer sortear? "))

ReDim numeros(qtd - 1)
Randomize

resultado = "Numeros sorteados:" & vbCrLf
For i = 0 To (qtd - 1)
    numeros(i) = Int((maximo - minimo + 1) * Rnd + minimo)
    
    resultado = resultado & "numero " & (i + 1) & ": " &  numeros(i) & vbCrLf
Next

MsgBox resultado