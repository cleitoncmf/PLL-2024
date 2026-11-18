#include "pwmExport_fixed64.h"





void pwmExport_fixed64(uint1_t sinc, data_t IN, data_t Scale, data_t Offset, uint1_t *pwm, uint1_t *pwm_n, data_t *trig){

    static data_t aux;
    static data_t aux_n;
    static data_t aux_trig = data_t(-100);
    static uint1_t subida = 1;
    static int cont;
    static uint1_t aux_pwm;
    static uint1_t aux_pwm_n;
    static uint1_t aux_sinc;

    if(aux_sinc == sinc){
        //faça nada
    }
    else{
        aux_sinc = sinc;

        aux = IN*Scale + Offset;
        aux_n = -IN*Scale + Offset;


        if(subida){
        	aux_trig += data_t(2.0);
        	if(aux_trig>=data_t(100)){
        		subida = 0;
        	}
        }
        else{
        	aux_trig -= data_t(2.0);
        	if(aux_trig<=data_t(-100)){
        		subida = 1;
        	}

        }
        
        if(aux >= aux_trig){
        	aux_pwm = 1;
        }
        else{
        	aux_pwm = 0;
        }


        if(aux_n >= aux_trig){
        	aux_pwm_n = 1;
        }
        else{
        	aux_pwm_n = 0;
        }





    }

    *pwm = aux_pwm;
    *pwm_n = aux_pwm_n;
    *trig = aux_trig;
    


}
