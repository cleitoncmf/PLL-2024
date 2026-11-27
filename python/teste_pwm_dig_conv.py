from pyDigCon import *
import numpy as np




# Função para gerar os dados digitais
def return_digial(str_var,valor):

    bin_var = getFixedPoint(floatValue=valor,Nbits=64,Lpoint=16)

    hex_var = hex(int(bin_var,2))

    print('Variável: ',str_var)
    print('Valor em decimal: ',valor)
    print('Valor binário: ', bin_var)
    print('Valor hexadecimal: ', hex_var)
    print('\n')





# variáveis
return_digial(str_var='pll_alpha',valor=20)
return_digial(str_var='pll_beta',valor=-20)
return_digial(str_var='vin_alpha',valor=10)
return_digial(str_var='vin_beta',valor=0)
return_digial(str_var='wout',valor=350)
return_digial(str_var='theta',valor=2)
return_digial(str_var='amp_pos',valor=15)
return_digial(str_var='amp_neg',valor=5)








