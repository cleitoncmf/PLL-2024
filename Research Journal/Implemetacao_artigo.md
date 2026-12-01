# Implemetação do artigo









## IP <code>pwmExport_PLL2026_x64</code>

Para evitar qualquer slack, foi considerado um período de 20 ns, que corresponde a um clock de 50 MHz. A imagem a seguir apresenta o relatório de síntese.


![Synthesis Report](./figuras/Implemetacao_artigo/pwmExport_PLL2026_x64_relatorio_de_sintese_vits.png)




## IP <code>PLL2026_x64</code>

Para evitar qualquer slack, foi considerado um período de 20 ns, que corresponde a um clock de 50 MHz. A imagem a seguir apresenta o relatório de síntese. O Sinal de sincronismo foi mantido em 250 kHz. Como os passos de integração ocorrem nas duas bordas do sinal de sincronismo, isso garante um máximo de ciclos de calculo por passo de integração igual a:

$$
\text{Cálculos por passo de integração} = \frac{\frac{1}{20~ns}}{2 \times 250~\text{kHz}} = 100
$$


![Synthesis Report](./figuras/Implemetacao_artigo/PLL2026_x64_relatorio_de_sintese_vits.png)

De acordo com o relatório, a maior latência é igual a 4 ciclos de clock. Ou seja, é estimado que os cálculos sejam executados em 1.6% do passo de integração. 



## Bancada de montagem


![configurações das IOs do FPGA](../Figuras/Diagrama_sinais_montagem.svg)


## Metodologia para captura do transitório inicial

Procedimento utilizado para extração dos resultados no osciloscópio <code>Tektronix TPS 2024B</code>:

1. Configurar o intervalo horizontal para 100ms

2. Configurar o intervalo vertical de acordo com a variável

3. Clicar em programar (figura a seguir) quando a varredura do osciloscópio estiver chegando ao fm da tela

![programar](./figuras/Implemetacao_artigo/programar.png)

3. Ficar de olho na tela do osciloscópio e clicar en stop quando a variável aparecer

4. Ajustar a posição horizontal para que o inicio ocorra em uma posição específica da tela



Serão considerados os seguintes pares de gráficos:
* $\omega_o$ e $\theta_o$ 
* $pll_\alpha$ e $pll_\beta$ 


As imagens serão feitas para duas condições específicas:
* intervalo horizontal de 25ms
* intervalo horizontal de 10ms
* Para as curvas senoidais, tirar um snapshot com intervalo de 5ms também

Em ambos os casos, os gráficos serão ajustados para iniciar no primeiro quadrado


## Resultados de osciloscópio para transitório inicial

Os resultados foram obtidos de acordo com a metodologia apresentada no item anterior e forma armazenados na pasta <code>./Dados/trans inicial - osciloscopio - 01-12-2026/</code>.



Na próxima figura, temos $\omega_o$ em amarelo e $\theta$ em azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![theta e omega](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0001/F0001TEK.BMP)       | ![theta e omega](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0002/F0002TEK.BMP)       |



Na próxima figura temos $pll_\alpha$ em amarelo e $pll_\beta$ em azul.

| Intervalo de 25 ms | Intervalo de 10 ms | Regime permanente |
|----------|----------|----------|
| ![pll alfa e beta](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0003/F0003TEK.BMP)       | ![pll alfa e beta](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0004/F0004TEK.BMP)       | ![pll alfa e beta](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0005/F0005TEK.BMP)       |


Na próxima figura temos $V_p$ em amarelo e $V_n$ em azul.


| Intervalo de 25 ms | Intervalo de 10 ms |
|-------------|-------------|
| ![Amp pos e neg](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0006/F0006TEK.BMP)       | ![Amp pos e neg](/Dados/trans%20inicial%20-%20osciloscopio%20-%2001-12-2026/ALL0007/F0007TEK.BMP)       |


## Metodologia para captura do de variação


Procedimento utilizado para extração dos resultados no osciloscópio <code>Tektronix TPS 2024B</code>:

1. Configurar o intervalo horizontal para 100ms

2. Configurar o intervalo vertical de acordo com a variável

3. Clicar no botão de variação quando a varredura do osciloscópio estiver chegando ao meio da tela

3. Ficar de olho na tela do osciloscópio e clicar en stop quando a variável aparecer

4. Ajustar a posição horizontal para que o inicio ocorra em uma posição específica da tela





## Resultados de osciloscópio para transitório de variação de seq negativa

1. amp pos e neg
2. amp pos e neg


9. pll alfa e beta
10. pll alfa e beta
11. pll alfa e beta


21. theta e omega
22. theta e omega


29. vin alfpa beta
30. vin alfpa beta
31. vin alfpa beta


## Resultados de osciloscópio para transitório de variação de freq

3. amp pos e neg
4. amp pos e neg


12. pll alfa e beta
13. pll alfa e beta
14. pll alfa e beta


23. theta e omega
24. theta e omega


## Resultados de osciloscópio para transitório de variação de amplitude de seq positiva

5. amp pos e neg
6. amp pos e neg

15. pll alfa e beta
16. pll alfa e beta
17. pll alfa e beta


25. theta e omega
26. theta e omega


## Resultados de osciloscópio para transitório de variação de fase de seq positiva

7. amp pos e neg
8. amp pos e neg



18. pll alfa e beta
19. pll alfa e beta
20. pll alfa e beta

27. theta e omega
28. theta e omega