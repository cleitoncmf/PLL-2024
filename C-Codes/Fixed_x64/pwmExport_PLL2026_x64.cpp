#include "pwmExport_PLL2026_x64.h"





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
	data_t *mod0, data_t *mod0_n, data_t *mod1, data_t *mod1_n){

    static data_t aux0;
    static data_t aux0_n;

    static data_t aux1;
    static data_t aux1_n;


    static data_t aux_trig = data_t(-100);
    static uint1_t subida = 1;
    static int cont;

    static uint1_t aux0_pwm;
    static uint1_t aux0_pwm_n;

    static uint1_t aux1_pwm;
    static uint1_t aux1_pwm_n;

    static uint1_t aux_sinc;



    


    // Lógica

    if(aux_sinc == sinc){
        //faça nada
    }
    else{
        aux_sinc = sinc;

        

        // Geração da triangular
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



        // Mux do grupo 0: pll_alpha, vin_beta, w_out, Amp_pos
        if(Sel[0]){
            if(Sel[1]){

                aux0 = IN_Amp_pos * Scale_Amp_pos;
                aux0_n = -aux0;        

            }
            else{
                aux0 = IN_wout * Scale_w_out;
                aux0_n = -aux0;
            }
        }
        else{
            if(Sel[1]){
                aux0 = IN_vin_beta * Scale_vin_beta;
                aux0_n = -aux0;
            }
            else{
                aux0 = IN_pll_alpha * Scale_pll_alpha;
                aux0_n = -aux0;               
            }
        }


        // Mux do grupo 1: pll_beta, vin_alpha, theta_out, Amp_neg
        if(Sel[2]){
            if(Sel[3]){

                aux1 = IN_Amp_neg * Scale_Amp_neg;
                aux1_n = -aux1;

            }
            else{
                aux1 = IN_theta * Scale_theta_out;
                aux1_n = -aux1;
            }
        }
        else{
            if(Sel[3]){
                aux1 = IN_vin_alpha * Scale_vin_alpha;
                aux1_n = -aux1;
            }
            else{
                aux1 = IN_pll_beta * Scale_pll_beta;
                aux1_n = -aux1;
            }
        }


        
        // Par de moduladores de grupo 0
        if(aux0 >= aux_trig){
        	aux0_pwm = 1;
        }
        else{
        	aux0_pwm = 0;
        }


        if(aux0_n >= aux_trig){
        	aux0_pwm_n = 1;
        }
        else{
        	aux0_pwm_n = 0;
        }


        // Par de moduladores de grupo 1
        if(aux1 >= aux_trig){
        	aux1_pwm = 1;
        }
        else{
        	aux1_pwm = 0;
        }


        if(aux1_n >= aux_trig){
        	aux1_pwm_n = 1;
        }
        else{
        	aux1_pwm_n = 0;
        }
        

        

    }

    *pwm0 = aux0_pwm;
    *pwm0_n = aux0_pwm_n;
    *pwm1 = aux1_pwm;
    *pwm1_n = aux1_pwm_n;
    *trig = aux_trig;
    

    *mod0 = aux0;
    *mod0_n = aux0_n;
    *mod1 = aux1;
    *mod1_n = aux1_n;



}




