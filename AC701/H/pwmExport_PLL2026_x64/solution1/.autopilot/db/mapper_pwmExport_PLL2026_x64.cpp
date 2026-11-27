#include <systemc>
#include <vector>
#include <iostream>
#include "hls_stream.h"
#include "ap_int.h"
#include "ap_fixed.h"
using namespace std;
using namespace sc_dt;
class AESL_RUNTIME_BC {
  public:
    AESL_RUNTIME_BC(const char* name) {
      file_token.open( name);
      if (!file_token.good()) {
        cout << "Failed to open tv file " << name << endl;
        exit (1);
      }
      file_token >> mName;//[[[runtime]]]
    }
    ~AESL_RUNTIME_BC() {
      file_token.close();
    }
    int read_size () {
      int size = 0;
      file_token >> mName;//[[transaction]]
      file_token >> mName;//transaction number
      file_token >> mName;//pop_size
      size = atoi(mName.c_str());
      file_token >> mName;//[[/transaction]]
      return size;
    }
  public:
    fstream file_token;
    string mName;
};
struct __cosim_s1__ { char data[1]; };
struct __cosim_s8__ { char data[8]; };
extern "C" void pwmExport_PLL2026_x64(__cosim_s1__, __cosim_s1__, __cosim_s8__, __cosim_s8__, __cosim_s8__, __cosim_s8__, __cosim_s8__, __cosim_s8__, __cosim_s8__, __cosim_s8__, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *);
extern "C" void apatb_pwmExport_PLL2026_x64_hw(__cosim_s1__ __xlx_apatb_param_sinc, __cosim_s1__ __xlx_apatb_param_Sel, __cosim_s8__ __xlx_apatb_param_IN_pll_alpha, __cosim_s8__ __xlx_apatb_param_IN_pll_beta, __cosim_s8__ __xlx_apatb_param_IN_vin_alpha, __cosim_s8__ __xlx_apatb_param_IN_vin_beta, __cosim_s8__ __xlx_apatb_param_IN_wout, __cosim_s8__ __xlx_apatb_param_IN_theta, __cosim_s8__ __xlx_apatb_param_IN_Amp_pos, __cosim_s8__ __xlx_apatb_param_IN_Amp_neg, volatile void * __xlx_apatb_param_pwm0, volatile void * __xlx_apatb_param_pwm0_n, volatile void * __xlx_apatb_param_pwm1, volatile void * __xlx_apatb_param_pwm1_n, volatile void * __xlx_apatb_param_trig, volatile void * __xlx_apatb_param_mod0, volatile void * __xlx_apatb_param_mod0_n, volatile void * __xlx_apatb_param_mod1, volatile void * __xlx_apatb_param_mod1_n) {
  // DUT call
  pwmExport_PLL2026_x64(__xlx_apatb_param_sinc, __xlx_apatb_param_Sel, __xlx_apatb_param_IN_pll_alpha, __xlx_apatb_param_IN_pll_beta, __xlx_apatb_param_IN_vin_alpha, __xlx_apatb_param_IN_vin_beta, __xlx_apatb_param_IN_wout, __xlx_apatb_param_IN_theta, __xlx_apatb_param_IN_Amp_pos, __xlx_apatb_param_IN_Amp_neg, __xlx_apatb_param_pwm0, __xlx_apatb_param_pwm0_n, __xlx_apatb_param_pwm1, __xlx_apatb_param_pwm1_n, __xlx_apatb_param_trig, __xlx_apatb_param_mod0, __xlx_apatb_param_mod0_n, __xlx_apatb_param_mod1, __xlx_apatb_param_mod1_n);
}
