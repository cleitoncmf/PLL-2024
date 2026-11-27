#include <systemc>
#include <iostream>
#include <cstdlib>
#include <cstddef>
#include <stdint.h>
#include "SysCFileHandler.h"
#include "ap_int.h"
#include "ap_fixed.h"
#include <complex>
#include <stdbool.h>
#include "autopilot_cbe.h"
#include "hls_stream.h"
#include "hls_half.h"
#include "hls_signal_handler.h"

using namespace std;
using namespace sc_core;
using namespace sc_dt;

// wrapc file define:
#define AUTOTB_TVIN_sinc "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_sinc.dat"
#define AUTOTB_TVOUT_sinc "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_sinc.dat"
// wrapc file define:
#define AUTOTB_TVIN_Sel "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_Sel.dat"
#define AUTOTB_TVOUT_Sel "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_Sel.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_pll_alpha "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_pll_alpha.dat"
#define AUTOTB_TVOUT_IN_pll_alpha "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_pll_alpha.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_pll_beta "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_pll_beta.dat"
#define AUTOTB_TVOUT_IN_pll_beta "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_pll_beta.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_vin_alpha "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_vin_alpha.dat"
#define AUTOTB_TVOUT_IN_vin_alpha "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_vin_alpha.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_vin_beta "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_vin_beta.dat"
#define AUTOTB_TVOUT_IN_vin_beta "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_vin_beta.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_wout "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_wout.dat"
#define AUTOTB_TVOUT_IN_wout "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_wout.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_theta "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_theta.dat"
#define AUTOTB_TVOUT_IN_theta "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_theta.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_Amp_pos "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_Amp_pos.dat"
#define AUTOTB_TVOUT_IN_Amp_pos "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_Amp_pos.dat"
// wrapc file define:
#define AUTOTB_TVIN_IN_Amp_neg "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_IN_Amp_neg.dat"
#define AUTOTB_TVOUT_IN_Amp_neg "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_IN_Amp_neg.dat"
// wrapc file define:
#define AUTOTB_TVIN_pwm0 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_pwm0.dat"
#define AUTOTB_TVOUT_pwm0 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_pwm0.dat"
// wrapc file define:
#define AUTOTB_TVIN_pwm0_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_pwm0_n.dat"
#define AUTOTB_TVOUT_pwm0_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_pwm0_n.dat"
// wrapc file define:
#define AUTOTB_TVIN_pwm1 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_pwm1.dat"
#define AUTOTB_TVOUT_pwm1 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_pwm1.dat"
// wrapc file define:
#define AUTOTB_TVIN_pwm1_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_pwm1_n.dat"
#define AUTOTB_TVOUT_pwm1_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_pwm1_n.dat"
// wrapc file define:
#define AUTOTB_TVIN_trig "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_trig.dat"
#define AUTOTB_TVOUT_trig "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_trig.dat"
// wrapc file define:
#define AUTOTB_TVIN_mod0 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_mod0.dat"
#define AUTOTB_TVOUT_mod0 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_mod0.dat"
// wrapc file define:
#define AUTOTB_TVIN_mod0_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_mod0_n.dat"
#define AUTOTB_TVOUT_mod0_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_mod0_n.dat"
// wrapc file define:
#define AUTOTB_TVIN_mod1 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_mod1.dat"
#define AUTOTB_TVOUT_mod1 "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_mod1.dat"
// wrapc file define:
#define AUTOTB_TVIN_mod1_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvin_mod1_n.dat"
#define AUTOTB_TVOUT_mod1_n "../tv/cdatafile/c.pwmExport_PLL2026_x64.autotvout_mod1_n.dat"

#define INTER_TCL "../tv/cdatafile/ref.tcl"

// tvout file define:
#define AUTOTB_TVOUT_PC_sinc "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_sinc.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_Sel "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_Sel.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_pll_alpha "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_pll_alpha.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_pll_beta "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_pll_beta.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_vin_alpha "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_vin_alpha.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_vin_beta "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_vin_beta.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_wout "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_wout.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_theta "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_theta.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_Amp_pos "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_Amp_pos.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_IN_Amp_neg "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_IN_Amp_neg.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_pwm0 "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_pwm0.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_pwm0_n "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_pwm0_n.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_pwm1 "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_pwm1.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_pwm1_n "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_pwm1_n.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_trig "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_trig.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_mod0 "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_mod0.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_mod0_n "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_mod0_n.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_mod1 "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_mod1.dat"
// tvout file define:
#define AUTOTB_TVOUT_PC_mod1_n "../tv/rtldatafile/rtl.pwmExport_PLL2026_x64.autotvout_mod1_n.dat"

class INTER_TCL_FILE {
  public:
INTER_TCL_FILE(const char* name) {
  mName = name; 
  sinc_depth = 0;
  Sel_depth = 0;
  IN_pll_alpha_depth = 0;
  IN_pll_beta_depth = 0;
  IN_vin_alpha_depth = 0;
  IN_vin_beta_depth = 0;
  IN_wout_depth = 0;
  IN_theta_depth = 0;
  IN_Amp_pos_depth = 0;
  IN_Amp_neg_depth = 0;
  pwm0_depth = 0;
  pwm0_n_depth = 0;
  pwm1_depth = 0;
  pwm1_n_depth = 0;
  trig_depth = 0;
  mod0_depth = 0;
  mod0_n_depth = 0;
  mod1_depth = 0;
  mod1_n_depth = 0;
  trans_num =0;
}
~INTER_TCL_FILE() {
  mFile.open(mName);
  if (!mFile.good()) {
    cout << "Failed to open file ref.tcl" << endl;
    exit (1); 
  }
  string total_list = get_depth_list();
  mFile << "set depth_list {\n";
  mFile << total_list;
  mFile << "}\n";
  mFile << "set trans_num "<<trans_num<<endl;
  mFile.close();
}
string get_depth_list () {
  stringstream total_list;
  total_list << "{sinc " << sinc_depth << "}\n";
  total_list << "{Sel " << Sel_depth << "}\n";
  total_list << "{IN_pll_alpha " << IN_pll_alpha_depth << "}\n";
  total_list << "{IN_pll_beta " << IN_pll_beta_depth << "}\n";
  total_list << "{IN_vin_alpha " << IN_vin_alpha_depth << "}\n";
  total_list << "{IN_vin_beta " << IN_vin_beta_depth << "}\n";
  total_list << "{IN_wout " << IN_wout_depth << "}\n";
  total_list << "{IN_theta " << IN_theta_depth << "}\n";
  total_list << "{IN_Amp_pos " << IN_Amp_pos_depth << "}\n";
  total_list << "{IN_Amp_neg " << IN_Amp_neg_depth << "}\n";
  total_list << "{pwm0 " << pwm0_depth << "}\n";
  total_list << "{pwm0_n " << pwm0_n_depth << "}\n";
  total_list << "{pwm1 " << pwm1_depth << "}\n";
  total_list << "{pwm1_n " << pwm1_n_depth << "}\n";
  total_list << "{trig " << trig_depth << "}\n";
  total_list << "{mod0 " << mod0_depth << "}\n";
  total_list << "{mod0_n " << mod0_n_depth << "}\n";
  total_list << "{mod1 " << mod1_depth << "}\n";
  total_list << "{mod1_n " << mod1_n_depth << "}\n";
  return total_list.str();
}
void set_num (int num , int* class_num) {
  (*class_num) = (*class_num) > num ? (*class_num) : num;
}
void set_string(std::string list, std::string* class_list) {
  (*class_list) = list;
}
  public:
    int sinc_depth;
    int Sel_depth;
    int IN_pll_alpha_depth;
    int IN_pll_beta_depth;
    int IN_vin_alpha_depth;
    int IN_vin_beta_depth;
    int IN_wout_depth;
    int IN_theta_depth;
    int IN_Amp_pos_depth;
    int IN_Amp_neg_depth;
    int pwm0_depth;
    int pwm0_n_depth;
    int pwm1_depth;
    int pwm1_n_depth;
    int trig_depth;
    int mod0_depth;
    int mod0_n_depth;
    int mod1_depth;
    int mod1_n_depth;
    int trans_num;
  private:
    ofstream mFile;
    const char* mName;
};

static void RTLOutputCheckAndReplacement(std::string &AESL_token, std::string PortName) {
  bool no_x = false;
  bool err = false;

  no_x = false;
  // search and replace 'X' with '0' from the 3rd char of token
  while (!no_x) {
    size_t x_found = AESL_token.find('X', 0);
    if (x_found != string::npos) {
      if (!err) { 
        cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port" 
             << PortName << ", possible cause: There are uninitialized variables in the C design."
             << endl; 
        err = true;
      }
      AESL_token.replace(x_found, 1, "0");
    } else
      no_x = true;
  }
  no_x = false;
  // search and replace 'x' with '0' from the 3rd char of token
  while (!no_x) {
    size_t x_found = AESL_token.find('x', 2);
    if (x_found != string::npos) {
      if (!err) { 
        cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'x' on port" 
             << PortName << ", possible cause: There are uninitialized variables in the C design."
             << endl; 
        err = true;
      }
      AESL_token.replace(x_found, 1, "0");
    } else
      no_x = true;
  }
}
struct __cosim_s1__ { char data[1]; };
struct __cosim_s8__ { char data[8]; };
extern "C" void pwmExport_PLL2026_x64_hw_stub_wrapper(__cosim_s1__*, __cosim_s1__*, __cosim_s8__*, __cosim_s8__*, __cosim_s8__*, __cosim_s8__*, __cosim_s8__*, __cosim_s8__*, __cosim_s8__*, __cosim_s8__*, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *, volatile void *);

extern "C" void apatb_pwmExport_PLL2026_x64_hw(__cosim_s1__* __xlx_apatb_param_sinc, __cosim_s1__* __xlx_apatb_param_Sel, __cosim_s8__* __xlx_apatb_param_IN_pll_alpha, __cosim_s8__* __xlx_apatb_param_IN_pll_beta, __cosim_s8__* __xlx_apatb_param_IN_vin_alpha, __cosim_s8__* __xlx_apatb_param_IN_vin_beta, __cosim_s8__* __xlx_apatb_param_IN_wout, __cosim_s8__* __xlx_apatb_param_IN_theta, __cosim_s8__* __xlx_apatb_param_IN_Amp_pos, __cosim_s8__* __xlx_apatb_param_IN_Amp_neg, volatile void * __xlx_apatb_param_pwm0, volatile void * __xlx_apatb_param_pwm0_n, volatile void * __xlx_apatb_param_pwm1, volatile void * __xlx_apatb_param_pwm1_n, volatile void * __xlx_apatb_param_trig, volatile void * __xlx_apatb_param_mod0, volatile void * __xlx_apatb_param_mod0_n, volatile void * __xlx_apatb_param_mod1, volatile void * __xlx_apatb_param_mod1_n) {
  refine_signal_handler();
  fstream wrapc_switch_file_token;
  wrapc_switch_file_token.open(".hls_cosim_wrapc_switch.log");
  int AESL_i;
  if (wrapc_switch_file_token.good())
  {

    CodeState = ENTER_WRAPC_PC;
    static unsigned AESL_transaction_pc = 0;
    string AESL_token;
    string AESL_num;{
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_pwm0);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<1> > pwm0_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "pwm0");
  
            // push token into output port buffer
            if (AESL_token != "") {
              pwm0_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((char*)__xlx_apatb_param_pwm0)[0] = pwm0_pc_buffer[0].to_uint64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_pwm0_n);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<1> > pwm0_n_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "pwm0_n");
  
            // push token into output port buffer
            if (AESL_token != "") {
              pwm0_n_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((char*)__xlx_apatb_param_pwm0_n)[0] = pwm0_n_pc_buffer[0].to_uint64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_pwm1);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<1> > pwm1_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "pwm1");
  
            // push token into output port buffer
            if (AESL_token != "") {
              pwm1_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((char*)__xlx_apatb_param_pwm1)[0] = pwm1_pc_buffer[0].to_uint64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_pwm1_n);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<1> > pwm1_n_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "pwm1_n");
  
            // push token into output port buffer
            if (AESL_token != "") {
              pwm1_n_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((char*)__xlx_apatb_param_pwm1_n)[0] = pwm1_n_pc_buffer[0].to_uint64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_trig);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<64> > trig_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "trig");
  
            // push token into output port buffer
            if (AESL_token != "") {
              trig_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((long long*)__xlx_apatb_param_trig)[0] = trig_pc_buffer[0].to_int64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_mod0);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<64> > mod0_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "mod0");
  
            // push token into output port buffer
            if (AESL_token != "") {
              mod0_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((long long*)__xlx_apatb_param_mod0)[0] = mod0_pc_buffer[0].to_int64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_mod0_n);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<64> > mod0_n_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "mod0_n");
  
            // push token into output port buffer
            if (AESL_token != "") {
              mod0_n_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((long long*)__xlx_apatb_param_mod0_n)[0] = mod0_n_pc_buffer[0].to_int64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_mod1);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<64> > mod1_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "mod1");
  
            // push token into output port buffer
            if (AESL_token != "") {
              mod1_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((long long*)__xlx_apatb_param_mod1)[0] = mod1_pc_buffer[0].to_int64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  {
      static ifstream rtl_tv_out_file;
      if (!rtl_tv_out_file.is_open()) {
        rtl_tv_out_file.open(AUTOTB_TVOUT_PC_mod1_n);
        if (rtl_tv_out_file.good()) {
          rtl_tv_out_file >> AESL_token;
          if (AESL_token != "[[[runtime]]]")
            exit(1);
        }
      }
  
      if (rtl_tv_out_file.good()) {
        rtl_tv_out_file >> AESL_token; 
        rtl_tv_out_file >> AESL_num;  // transaction number
        if (AESL_token != "[[transaction]]") {
          cerr << "Unexpected token: " << AESL_token << endl;
          exit(1);
        }
        if (atoi(AESL_num.c_str()) == AESL_transaction_pc) {
          std::vector<sc_bv<64> > mod1_n_pc_buffer(1);
          int i = 0;

          rtl_tv_out_file >> AESL_token; //data
          while (AESL_token != "[[/transaction]]"){

            RTLOutputCheckAndReplacement(AESL_token, "mod1_n");
  
            // push token into output port buffer
            if (AESL_token != "") {
              mod1_n_pc_buffer[i] = AESL_token.c_str();;
              i++;
            }
  
            rtl_tv_out_file >> AESL_token; //data or [[/transaction]]
            if (AESL_token == "[[[/runtime]]]" || rtl_tv_out_file.eof())
              exit(1);
          }
          if (i > 0) {
            ((long long*)__xlx_apatb_param_mod1_n)[0] = mod1_n_pc_buffer[0].to_int64();
          }
        } // end transaction
      } // end file is good
    } // end post check logic bolck
  
    AESL_transaction_pc++;
    return ;
  }
static unsigned AESL_transaction;
static AESL_FILE_HANDLER aesl_fh;
static INTER_TCL_FILE tcl_file(INTER_TCL);
std::vector<char> __xlx_sprintf_buffer(1024);
CodeState = ENTER_WRAPC;
//sinc
aesl_fh.touch(AUTOTB_TVIN_sinc);
aesl_fh.touch(AUTOTB_TVOUT_sinc);
//Sel
aesl_fh.touch(AUTOTB_TVIN_Sel);
aesl_fh.touch(AUTOTB_TVOUT_Sel);
//IN_pll_alpha
aesl_fh.touch(AUTOTB_TVIN_IN_pll_alpha);
aesl_fh.touch(AUTOTB_TVOUT_IN_pll_alpha);
//IN_pll_beta
aesl_fh.touch(AUTOTB_TVIN_IN_pll_beta);
aesl_fh.touch(AUTOTB_TVOUT_IN_pll_beta);
//IN_vin_alpha
aesl_fh.touch(AUTOTB_TVIN_IN_vin_alpha);
aesl_fh.touch(AUTOTB_TVOUT_IN_vin_alpha);
//IN_vin_beta
aesl_fh.touch(AUTOTB_TVIN_IN_vin_beta);
aesl_fh.touch(AUTOTB_TVOUT_IN_vin_beta);
//IN_wout
aesl_fh.touch(AUTOTB_TVIN_IN_wout);
aesl_fh.touch(AUTOTB_TVOUT_IN_wout);
//IN_theta
aesl_fh.touch(AUTOTB_TVIN_IN_theta);
aesl_fh.touch(AUTOTB_TVOUT_IN_theta);
//IN_Amp_pos
aesl_fh.touch(AUTOTB_TVIN_IN_Amp_pos);
aesl_fh.touch(AUTOTB_TVOUT_IN_Amp_pos);
//IN_Amp_neg
aesl_fh.touch(AUTOTB_TVIN_IN_Amp_neg);
aesl_fh.touch(AUTOTB_TVOUT_IN_Amp_neg);
//pwm0
aesl_fh.touch(AUTOTB_TVIN_pwm0);
aesl_fh.touch(AUTOTB_TVOUT_pwm0);
//pwm0_n
aesl_fh.touch(AUTOTB_TVIN_pwm0_n);
aesl_fh.touch(AUTOTB_TVOUT_pwm0_n);
//pwm1
aesl_fh.touch(AUTOTB_TVIN_pwm1);
aesl_fh.touch(AUTOTB_TVOUT_pwm1);
//pwm1_n
aesl_fh.touch(AUTOTB_TVIN_pwm1_n);
aesl_fh.touch(AUTOTB_TVOUT_pwm1_n);
//trig
aesl_fh.touch(AUTOTB_TVIN_trig);
aesl_fh.touch(AUTOTB_TVOUT_trig);
//mod0
aesl_fh.touch(AUTOTB_TVIN_mod0);
aesl_fh.touch(AUTOTB_TVOUT_mod0);
//mod0_n
aesl_fh.touch(AUTOTB_TVIN_mod0_n);
aesl_fh.touch(AUTOTB_TVOUT_mod0_n);
//mod1
aesl_fh.touch(AUTOTB_TVIN_mod1);
aesl_fh.touch(AUTOTB_TVOUT_mod1);
//mod1_n
aesl_fh.touch(AUTOTB_TVIN_mod1_n);
aesl_fh.touch(AUTOTB_TVOUT_mod1_n);
CodeState = DUMP_INPUTS;
// print sinc Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_sinc, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_sinc);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_sinc, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.sinc_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_sinc, __xlx_sprintf_buffer.data());
}
// print Sel Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_Sel, __xlx_sprintf_buffer.data());
  {
    sc_bv<4> __xlx_tmp_lv = *((char*)__xlx_apatb_param_Sel);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_Sel, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.Sel_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_Sel, __xlx_sprintf_buffer.data());
}
// print IN_pll_alpha Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_pll_alpha, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_pll_alpha);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_pll_alpha, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_pll_alpha_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_pll_alpha, __xlx_sprintf_buffer.data());
}
// print IN_pll_beta Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_pll_beta, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_pll_beta);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_pll_beta, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_pll_beta_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_pll_beta, __xlx_sprintf_buffer.data());
}
// print IN_vin_alpha Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_vin_alpha, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_vin_alpha);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_vin_alpha, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_vin_alpha_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_vin_alpha, __xlx_sprintf_buffer.data());
}
// print IN_vin_beta Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_vin_beta, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_vin_beta);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_vin_beta, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_vin_beta_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_vin_beta, __xlx_sprintf_buffer.data());
}
// print IN_wout Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_wout, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_wout);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_wout, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_wout_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_wout, __xlx_sprintf_buffer.data());
}
// print IN_theta Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_theta, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_theta);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_theta, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_theta_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_theta, __xlx_sprintf_buffer.data());
}
// print IN_Amp_pos Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_Amp_pos, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_Amp_pos);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_Amp_pos, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_Amp_pos_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_Amp_pos, __xlx_sprintf_buffer.data());
}
// print IN_Amp_neg Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_IN_Amp_neg, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_IN_Amp_neg);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_IN_Amp_neg, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.IN_Amp_neg_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_IN_Amp_neg, __xlx_sprintf_buffer.data());
}
// print pwm0 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_pwm0, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm0);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_pwm0, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm0_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_pwm0, __xlx_sprintf_buffer.data());
}
// print pwm0_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_pwm0_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm0_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_pwm0_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm0_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_pwm0_n, __xlx_sprintf_buffer.data());
}
// print pwm1 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_pwm1, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm1);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_pwm1, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm1_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_pwm1, __xlx_sprintf_buffer.data());
}
// print pwm1_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_pwm1_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm1_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_pwm1_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm1_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_pwm1_n, __xlx_sprintf_buffer.data());
}
// print trig Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_trig, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_trig);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_trig, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.trig_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_trig, __xlx_sprintf_buffer.data());
}
// print mod0 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_mod0, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod0);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_mod0, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod0_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_mod0, __xlx_sprintf_buffer.data());
}
// print mod0_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_mod0_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod0_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_mod0_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod0_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_mod0_n, __xlx_sprintf_buffer.data());
}
// print mod1 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_mod1, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod1);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_mod1, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod1_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_mod1, __xlx_sprintf_buffer.data());
}
// print mod1_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVIN_mod1_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod1_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVIN_mod1_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod1_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVIN_mod1_n, __xlx_sprintf_buffer.data());
}
CodeState = CALL_C_DUT;
pwmExport_PLL2026_x64_hw_stub_wrapper(__xlx_apatb_param_sinc, __xlx_apatb_param_Sel, __xlx_apatb_param_IN_pll_alpha, __xlx_apatb_param_IN_pll_beta, __xlx_apatb_param_IN_vin_alpha, __xlx_apatb_param_IN_vin_beta, __xlx_apatb_param_IN_wout, __xlx_apatb_param_IN_theta, __xlx_apatb_param_IN_Amp_pos, __xlx_apatb_param_IN_Amp_neg, __xlx_apatb_param_pwm0, __xlx_apatb_param_pwm0_n, __xlx_apatb_param_pwm1, __xlx_apatb_param_pwm1_n, __xlx_apatb_param_trig, __xlx_apatb_param_mod0, __xlx_apatb_param_mod0_n, __xlx_apatb_param_mod1, __xlx_apatb_param_mod1_n);
CodeState = DUMP_OUTPUTS;
// print pwm0 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_pwm0, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm0);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_pwm0, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm0_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_pwm0, __xlx_sprintf_buffer.data());
}
// print pwm0_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_pwm0_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm0_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_pwm0_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm0_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_pwm0_n, __xlx_sprintf_buffer.data());
}
// print pwm1 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_pwm1, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm1);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_pwm1, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm1_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_pwm1, __xlx_sprintf_buffer.data());
}
// print pwm1_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_pwm1_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<1> __xlx_tmp_lv = *((char*)__xlx_apatb_param_pwm1_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_pwm1_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.pwm1_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_pwm1_n, __xlx_sprintf_buffer.data());
}
// print trig Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_trig, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_trig);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_trig, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.trig_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_trig, __xlx_sprintf_buffer.data());
}
// print mod0 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_mod0, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod0);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_mod0, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod0_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_mod0, __xlx_sprintf_buffer.data());
}
// print mod0_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_mod0_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod0_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_mod0_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod0_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_mod0_n, __xlx_sprintf_buffer.data());
}
// print mod1 Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_mod1, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod1);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_mod1, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod1_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_mod1, __xlx_sprintf_buffer.data());
}
// print mod1_n Transactions
{
  sprintf(__xlx_sprintf_buffer.data(), "[[transaction]] %d\n", AESL_transaction);
  aesl_fh.write(AUTOTB_TVOUT_mod1_n, __xlx_sprintf_buffer.data());
  {
    sc_bv<64> __xlx_tmp_lv = *((long long*)__xlx_apatb_param_mod1_n);

    sprintf(__xlx_sprintf_buffer.data(), "%s\n", __xlx_tmp_lv.to_string(SC_HEX).c_str());
    aesl_fh.write(AUTOTB_TVOUT_mod1_n, __xlx_sprintf_buffer.data()); 
  }
  tcl_file.set_num(1, &tcl_file.mod1_n_depth);
  sprintf(__xlx_sprintf_buffer.data(), "[[/transaction]] \n");
  aesl_fh.write(AUTOTB_TVOUT_mod1_n, __xlx_sprintf_buffer.data());
}
CodeState = DELETE_CHAR_BUFFERS;
AESL_transaction++;
tcl_file.set_num(AESL_transaction , &tcl_file.trans_num);
}
