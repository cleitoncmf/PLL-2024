# Implemetação do artigo





- [IP pwmExport\_PLL2026\_x64](#ip-pwmexport_pll2026_x64)
- [IP PLL2026\_x64](#ip-pll2026_x64)
- [Bancada de montagem](#bancada-de-montagem)
- [Metodologia para captura do transitório inicial](#metodologia-para-captura-do-transitório-inicial)
- [Resultados de osciloscópio para transitório inicial](#resultados-de-osciloscópio-para-transitório-inicial)
- [Metodologia para captura do de variação](#metodologia-para-captura-do-de-variação)
- [Resultados de osciloscópio para transitórios de variação](#resultados-de-osciloscópio-para-transitórios-de-variação)
  - [Variação de seq negativa](#variação-de-seq-negativa)
  - [Variação de frequência](#variação-de-frequência)
  - [Variação da amplitude da componente de sequência positiva](#variação-da-amplitude-da-componente-de-sequência-positiva)
  - [Variação de fase de componente de sequência positiva](#variação-de-fase-de-componente-de-sequência-positiva)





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




## Resultados de osciloscópio para transitórios de variação

Esta seção apresenta os resultados obtidos a partir da variação de algum parâmetro do gerador de sinais do sistema. Os resultados foram obtidos segundo a metodologia apresentada na seção anterior e armazenados na pasta <code>./Dados/variacao - osciloscopio - 01-12-2026/</code>.

### Variação de seq negativa

Neste case, a fonte foi comandada para incluir uma componente de sequência negativa quando um dos push bottons do FPGA é pressionado.


A próxima figura apresenta as amplitudes das componentes de sequência positiva e negativa, $V_p$ e $V_n$, traqueadas pelo PLL, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0008/F0008TEK.BMP)       | ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0009/F0009TEK.BMP)       |




As próximas figuras apresentam os sinais $pll_\alpha$ e $pll_\beta$, respectivamente em amarelo e azul.


| Intervalo de 25 ms | Intervalo de 10 ms | Regime permanente |
|----------|----------|----------|
| ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0016/F0016TEK.BMP)      | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0017/F0017TEK.BMP)       | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0018/F0018TEK.BMP)       |



As próximas figuras apresentam os resultados de $\omega$ e $\theta$, respectivamente em amarelo e azul.
 

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0027/F0027TEK.BMP)       | ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0028/F0028TEK.BMP)       |



As próximas figuras apresentam os resultados para $v_{in,\alpha}$ e $v_{in,\alpha}$, respectivamente em azul e amarelo.

| Intervalo de 25 ms | Intervalo de 10 ms | Regime permanente |
|----------|----------|----------|
| ![vin](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0035/F0035TEK.BMP)       | ![vin](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0036/F0036TEK.BMP)       | ![vin](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0037/F0037TEK.BMP)       |




### Variação de frequência


Neste case, a fonte foi comandada para variar a frequência em 2Hz quando um dos push buttons do FPGA é pressionado.

A próxima figura apresenta as amplitudes das componentes de sequência positiva e negativa, $V_p$ e $V_n$, traqueadas pelo PLL, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0010/F0010TEK.BMP)       | ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0011/F0011TEK.BMP)       |




As próximas figuras apresentam os sinais $pll_\alpha$ e $pll_\beta$, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms | Regime permanente |
|----------|----------|----------|
| ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0019/F0019TEK.BMP)       | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0020/F0020TEK.BMP)       | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0021/F0021TEK.BMP)       |



As próximas figuras apresentam os resultados de $\omega$ e $\theta$, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0029/F0029TEK.BMP)        | ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0030/F0030TEK.BMP)        |





### Variação da amplitude da componente de sequência positiva




A próxima figura apresenta as amplitudes das componentes de sequência positiva e negativa, $V_p$ e $V_n$, traqueadas pelo PLL, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0012/F0012TEK.BMP)      | ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0013/F0013TEK.BMP)       |



As próximas figuras apresentam os sinais $pll_\alpha$ e $pll_\beta$, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms | Regime permanente |
|----------|----------|----------|
| ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0023/F0023TEK.BMP)       | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0022/F0022TEK.BMP)       | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0024/F0024TEK.BMP)       |



As próximas figuras apresentam os resultados de $\omega$ e $\theta$, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0031/F0031TEK.BMP)       | ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0032/F0032TEK.BMP)       |






### Variação de fase de componente de sequência positiva



A próxima figura apresenta as amplitudes das componentes de sequência positiva e negativa, $V_p$ e $V_n$, traqueadas pelo PLL, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0014/F0014TEK.BMP)       | ![Amp pos e neg](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0015/F0015TEK.BMP)       |



As próximas figuras apresentam os sinais $pll_\alpha$ e $pll_\beta$, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms | 
|----------|----------|
| ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0025/F0025TEK.BMP)       | ![pll](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0026/F0026TEK.BMP)      | 


As próximas figuras apresentam os resultados de $\omega$ e $\theta$, respectivamente em amarelo e azul.

| Intervalo de 25 ms | Intervalo de 10 ms |
|----------|----------|
| ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0033/F0033TEK.BMP)        | ![omega e theta](/Dados/variacao%20-%20osciloscopio%20-%2001-12-2026/ALL0034/F0034TEK.BMP)        |



