#ifndef PWMEXPORT_PLL2026_X64_
#define PWMEXPORT_PLL2026_X64_



// biblioteca usada para ponto fixo
#include <ap_fixed.h>

//para "arbitrary precision" em C++
#include "ap_int.h" 


// Fixed-point de 32 bits, com 7 bits a esquerda do ponto.
typedef  ap_fixed<64,16, AP_TRN, AP_WRAP> data_t;

// Bit para servir de trigger da interrupção
typedef ap_uint<1> uint1_t;


// 4 bits
typedef ap_uint<4> uint4_t;




// Escala e offset dos sinais: grupo 1


// 50 < pll_alfa < 50
#define Scale_pll_alpha data_t(1.5)
//#define Offset_pll_alpha data_t(0)


// 50 < vin_beta < 50
#define Scale_vin_beta data_t(1.5)
//#define Offset_vin_beta data_t(0)

//  0 < w < 1000
#define Scale_w_out data_t(0.16)
//#define Offset_w_out data_t(0)

// -100 < amp_pos < 100
#define Scale_Amp_pos data_t(1.5)
//#define Offset_Amp_pos data_t(0)
    

// Escala e offset dos sinais: grupo 2

// 50 < pll_beta < 50
#define Scale_pll_beta data_t(1.5)
//#define Offset_pll_beta data_t(0)

// 50 < vin_alpha < 50
#define Scale_vin_alpha data_t(1.5)
//#define Offset_vin_alpha data_t(0)

//  0 < theta < 2pi
#define Scale_theta_out data_t(14.3239448783) // 90/(2pi)
//#define Offset_theta_out data_t(-90)

// -100 < amp_neg < 100
#define Scale_Amp_neg data_t(1.5)
//#define Offset_Amp_neg data_t(0)


// Cabeçalho das funções
void pwmExport_PLL2026_x64(uint1_t sinc, uint4_t Sel,
    data_t IN_pll_alpha,
    data_t IN_pll_beta,
    data_t IN_vin_alpha,
    data_t IN_vin_beta,
    data_t IN_wout,
    data_t IN_theta,
    data_t IN_Amp_pos,
    data_t IN_Amp_neg, 
    uint1_t *pwm0, uint1_t *pwm0_n, uint1_t *pwm1, uint1_t *pwm1_n, data_t *trig,
	data_t *mod0, data_t *mod0_n, data_t *mod1, data_t *mod1_n);


#endif
