#ifndef PWMEXPORT_FIXED64_
#define PWMEXPORT_FIXED64_



// biblioteca usada para ponto fixo
#include <ap_fixed.h>

//para "arbitrary precision" em C++
#include "ap_int.h" 


// Fixed-point de 32 bits, com 7 bits a esquerda do ponto.
typedef  ap_fixed<64,16, AP_TRN, AP_WRAP> data_t;

// Bit para servir de trigger da interrupção
typedef ap_uint<1> uint1_t;


// Cabeçalho das funções
void pwmExport_fixed64(uint1_t sinc, data_t IN, data_t Scale, data_t Offset, uint1_t *pwm, uint1_t *pwm_n, data_t *trig);


#endif
