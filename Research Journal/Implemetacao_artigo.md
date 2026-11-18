# Implemetação do artigo









## IP <code>pwmExport_PLL2026_x64</code>

Para evitar qualquer slack, foi considerado um período de 20 ns, que corresponde a um clock de 50 MHz. A imagem a seguir apresenta o relatório de síntese.


![Synthesis Report](./figuras/Implemetacao_artigo/pwmExport_PLL2026_x64_relatorio_de_sintese_vits.png)




## IP <code>PLL2026_x64</code>

Para evitar qualquer slack, foi considerado um período de 20 ns, que corresponde a um clock de 50 MHz. A imagem a seguir apresenta o relatório de síntese. O Sinal de sincronismo, no entanto, foi mantido em 100 kHz. Como os passos de integração ocorrem nas duas bordas do sinal de sincronismo, isso garante um máximo de ciclos de calculo por passo de integração igual a:

$$
\text{calculos} = \frac{\frac{1}{20~ns}}{2 \times 100~\text{kHz}} = 250
$$


![Synthesis Report](./figuras/Implemetacao_artigo/PLL2026_x64_relatorio_de_sintese_vits.png)

De acordo com o relatório, a maior latência é igual a 4 ciclos de clock. Ou seja, é estimado que os cálculos sejam executados em 1.6% do passo de integração. 