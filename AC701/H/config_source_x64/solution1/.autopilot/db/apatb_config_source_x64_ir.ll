; ModuleID = 'C:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/H/config_source_x64/solution1/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%struct.ap_uint = type { %struct.ap_int_base }
%struct.ap_int_base = type { %struct.ssdm_int }
%struct.ssdm_int = type { i1 }
%struct.ap_uint.0 = type { %struct.ap_int_base.1 }
%struct.ap_int_base.1 = type { %struct.ssdm_int.2 }
%struct.ssdm_int.2 = type { i5 }
%struct.ap_fixed = type { %struct.ap_fixed_base }
%struct.ap_fixed_base = type { %struct.ssdm_int.3 }
%struct.ssdm_int.3 = type { i64 }

; Function Attrs: noinline
define void @apatb_config_source_x64_ir(%struct.ap_uint* nocapture readonly %sinc, %struct.ap_uint.0* nocapture readonly %Sel, %struct.ap_fixed* %f, %struct.ap_fixed* %A_1p, %struct.ap_fixed* %Ang_1p, %struct.ap_fixed* %A_1n, %struct.ap_fixed* %Ang_1n, %struct.ap_fixed* %A_5p, %struct.ap_fixed* %Ang_5p, %struct.ap_fixed* %A_5n, %struct.ap_fixed* %Ang_5n, %struct.ap_fixed* %A_7p, %struct.ap_fixed* %Ang_7p, %struct.ap_fixed* %A_7n, %struct.ap_fixed* %Ang_7n) local_unnamed_addr #0 {
entry:
  %f_copy1 = alloca %struct.ap_fixed, align 512
  %A_1p_copy2 = alloca %struct.ap_fixed, align 512
  %Ang_1p_copy3 = alloca %struct.ap_fixed, align 512
  %A_1n_copy4 = alloca %struct.ap_fixed, align 512
  %Ang_1n_copy5 = alloca %struct.ap_fixed, align 512
  %A_5p_copy6 = alloca %struct.ap_fixed, align 512
  %Ang_5p_copy7 = alloca %struct.ap_fixed, align 512
  %A_5n_copy8 = alloca %struct.ap_fixed, align 512
  %Ang_5n_copy9 = alloca %struct.ap_fixed, align 512
  %A_7p_copy10 = alloca %struct.ap_fixed, align 512
  %Ang_7p_copy11 = alloca %struct.ap_fixed, align 512
  %A_7n_copy12 = alloca %struct.ap_fixed, align 512
  %Ang_7n_copy13 = alloca %struct.ap_fixed, align 512
  call fastcc void @copy_in(%struct.ap_fixed* %f, %struct.ap_fixed* nonnull align 512 %f_copy1, %struct.ap_fixed* %A_1p, %struct.ap_fixed* nonnull align 512 %A_1p_copy2, %struct.ap_fixed* %Ang_1p, %struct.ap_fixed* nonnull align 512 %Ang_1p_copy3, %struct.ap_fixed* %A_1n, %struct.ap_fixed* nonnull align 512 %A_1n_copy4, %struct.ap_fixed* %Ang_1n, %struct.ap_fixed* nonnull align 512 %Ang_1n_copy5, %struct.ap_fixed* %A_5p, %struct.ap_fixed* nonnull align 512 %A_5p_copy6, %struct.ap_fixed* %Ang_5p, %struct.ap_fixed* nonnull align 512 %Ang_5p_copy7, %struct.ap_fixed* %A_5n, %struct.ap_fixed* nonnull align 512 %A_5n_copy8, %struct.ap_fixed* %Ang_5n, %struct.ap_fixed* nonnull align 512 %Ang_5n_copy9, %struct.ap_fixed* %A_7p, %struct.ap_fixed* nonnull align 512 %A_7p_copy10, %struct.ap_fixed* %Ang_7p, %struct.ap_fixed* nonnull align 512 %Ang_7p_copy11, %struct.ap_fixed* %A_7n, %struct.ap_fixed* nonnull align 512 %A_7n_copy12, %struct.ap_fixed* %Ang_7n, %struct.ap_fixed* nonnull align 512 %Ang_7n_copy13)
  call void @apatb_config_source_x64_hw(%struct.ap_uint* %sinc, %struct.ap_uint.0* %Sel, %struct.ap_fixed* %f_copy1, %struct.ap_fixed* %A_1p_copy2, %struct.ap_fixed* %Ang_1p_copy3, %struct.ap_fixed* %A_1n_copy4, %struct.ap_fixed* %Ang_1n_copy5, %struct.ap_fixed* %A_5p_copy6, %struct.ap_fixed* %Ang_5p_copy7, %struct.ap_fixed* %A_5n_copy8, %struct.ap_fixed* %Ang_5n_copy9, %struct.ap_fixed* %A_7p_copy10, %struct.ap_fixed* %Ang_7p_copy11, %struct.ap_fixed* %A_7n_copy12, %struct.ap_fixed* %Ang_7n_copy13)
  call fastcc void @copy_out(%struct.ap_fixed* %f, %struct.ap_fixed* nonnull align 512 %f_copy1, %struct.ap_fixed* %A_1p, %struct.ap_fixed* nonnull align 512 %A_1p_copy2, %struct.ap_fixed* %Ang_1p, %struct.ap_fixed* nonnull align 512 %Ang_1p_copy3, %struct.ap_fixed* %A_1n, %struct.ap_fixed* nonnull align 512 %A_1n_copy4, %struct.ap_fixed* %Ang_1n, %struct.ap_fixed* nonnull align 512 %Ang_1n_copy5, %struct.ap_fixed* %A_5p, %struct.ap_fixed* nonnull align 512 %A_5p_copy6, %struct.ap_fixed* %Ang_5p, %struct.ap_fixed* nonnull align 512 %Ang_5p_copy7, %struct.ap_fixed* %A_5n, %struct.ap_fixed* nonnull align 512 %A_5n_copy8, %struct.ap_fixed* %Ang_5n, %struct.ap_fixed* nonnull align 512 %Ang_5n_copy9, %struct.ap_fixed* %A_7p, %struct.ap_fixed* nonnull align 512 %A_7p_copy10, %struct.ap_fixed* %Ang_7p, %struct.ap_fixed* nonnull align 512 %Ang_7p_copy11, %struct.ap_fixed* %A_7n, %struct.ap_fixed* nonnull align 512 %A_7n_copy12, %struct.ap_fixed* %Ang_7n, %struct.ap_fixed* nonnull align 512 %Ang_7n_copy13)
  ret void
}

; Function Attrs: noinline
define internal fastcc void @copy_in(%struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512) unnamed_addr #1 {
entry:
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %1, %struct.ap_fixed* %0)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %3, %struct.ap_fixed* %2)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %5, %struct.ap_fixed* %4)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %7, %struct.ap_fixed* %6)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %9, %struct.ap_fixed* %8)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %11, %struct.ap_fixed* %10)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %13, %struct.ap_fixed* %12)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %15, %struct.ap_fixed* %14)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %17, %struct.ap_fixed* %16)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %19, %struct.ap_fixed* %18)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %21, %struct.ap_fixed* %20)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %23, %struct.ap_fixed* %22)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* align 512 %25, %struct.ap_fixed* %24)
  ret void
}

; Function Attrs: noinline
define internal fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* noalias align 512, %struct.ap_fixed* noalias) unnamed_addr #2 {
entry:
  %2 = icmp eq %struct.ap_fixed* %0, null
  %3 = icmp eq %struct.ap_fixed* %1, null
  %4 = or i1 %2, %3
  br i1 %4, label %ret, label %copy

copy:                                             ; preds = %entry
  %5 = bitcast %struct.ap_fixed* %1 to i8*
  %6 = call i1 @fpga_fifo_exist_8(i8* %5)
  br i1 %6, label %7, label %8

; <label>:7:                                      ; preds = %copy
  call fastcc void @streamcpy_hls.p0struct.ap_fixed(%struct.ap_fixed* nonnull align 512 %0, %struct.ap_fixed* nonnull %1)
  br label %ret

; <label>:8:                                      ; preds = %copy
  %.0 = getelementptr %struct.ap_fixed, %struct.ap_fixed* %1, i32 0, i32 0
  %.01 = getelementptr %struct.ap_fixed, %struct.ap_fixed* %0, i32 0, i32 0
  %9 = call i1 @fpga_fifo_exist_8(i8* %5)
  br i1 %9, label %10, label %11

; <label>:10:                                     ; preds = %8
  call fastcc void @streamcpy_hls.p0struct.ap_fixed_base(%struct.ap_fixed_base* align 512 %.01, %struct.ap_fixed_base* %.0)
  br label %ret

; <label>:11:                                     ; preds = %8
  %.0.02 = getelementptr %struct.ap_fixed, %struct.ap_fixed* %1, i32 0, i32 0, i32 0
  %.01.03 = getelementptr %struct.ap_fixed, %struct.ap_fixed* %0, i32 0, i32 0, i32 0
  %12 = call i1 @fpga_fifo_exist_8(i8* %5)
  br i1 %12, label %13, label %14

; <label>:13:                                     ; preds = %11
  call fastcc void @streamcpy_hls.p0struct.ssdm_int.3(%struct.ssdm_int.3* align 512 %.01.03, %struct.ssdm_int.3* %.0.02)
  br label %ret

; <label>:14:                                     ; preds = %11
  %15 = bitcast %struct.ap_fixed* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %5, i64 8, i1 false)
  br label %ret

ret:                                              ; preds = %14, %13, %10, %7, %entry
  ret void
}

declare i1 @fpga_fifo_exist_8(i8*) local_unnamed_addr

; Function Attrs: argmemonly noinline
define internal fastcc void @streamcpy_hls.p0struct.ap_fixed(%struct.ap_fixed* noalias nocapture align 512, %struct.ap_fixed* noalias nocapture) unnamed_addr #3 {
entry:
  %2 = alloca %struct.ap_fixed
  br label %empty

empty:                                            ; preds = %push, %entry
  %3 = bitcast %struct.ap_fixed* %1 to i8*
  %4 = call i1 @fpga_fifo_not_empty_8(i8* %3)
  br i1 %4, label %push, label %ret

push:                                             ; preds = %empty
  %5 = bitcast %struct.ap_fixed* %2 to i8*
  %6 = bitcast %struct.ap_fixed* %1 to i8*
  call void @fpga_fifo_pop_8(i8* %5, i8* %6)
  %7 = load volatile %struct.ap_fixed, %struct.ap_fixed* %2
  %8 = bitcast %struct.ap_fixed* %2 to i8*
  %9 = bitcast %struct.ap_fixed* %0 to i8*
  call void @fpga_fifo_push_8(i8* %8, i8* %9)
  br label %empty, !llvm.loop !5

ret:                                              ; preds = %empty
  %10 = bitcast %struct.ap_fixed* %1 to i8*
  %11 = bitcast %struct.ap_fixed* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %10, i64 8, i1 false)
  ret void
}

; Function Attrs: argmemonly nounwind
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* nocapture writeonly, i8* nocapture readonly, i64, i1) #4

; Function Attrs: argmemonly noinline
define internal fastcc void @streamcpy_hls.p0struct.ap_fixed_base(%struct.ap_fixed_base* noalias nocapture align 512, %struct.ap_fixed_base* noalias nocapture) unnamed_addr #3 {
entry:
  %2 = alloca %struct.ap_fixed_base
  br label %empty

empty:                                            ; preds = %push, %entry
  %3 = bitcast %struct.ap_fixed_base* %1 to i8*
  %4 = call i1 @fpga_fifo_not_empty_8(i8* %3)
  br i1 %4, label %push, label %ret

push:                                             ; preds = %empty
  %5 = bitcast %struct.ap_fixed_base* %2 to i8*
  %6 = bitcast %struct.ap_fixed_base* %1 to i8*
  call void @fpga_fifo_pop_8(i8* %5, i8* %6)
  %7 = load volatile %struct.ap_fixed_base, %struct.ap_fixed_base* %2
  %8 = bitcast %struct.ap_fixed_base* %2 to i8*
  %9 = bitcast %struct.ap_fixed_base* %0 to i8*
  call void @fpga_fifo_push_8(i8* %8, i8* %9)
  br label %empty, !llvm.loop !7

ret:                                              ; preds = %empty
  %10 = bitcast %struct.ap_fixed_base* %1 to i8*
  %11 = bitcast %struct.ap_fixed_base* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %10, i64 8, i1 false)
  ret void
}

; Function Attrs: argmemonly noinline
define internal fastcc void @streamcpy_hls.p0struct.ssdm_int.3(%struct.ssdm_int.3* noalias nocapture align 512, %struct.ssdm_int.3* noalias nocapture) unnamed_addr #3 {
entry:
  %2 = alloca %struct.ssdm_int.3
  br label %empty

empty:                                            ; preds = %push, %entry
  %3 = bitcast %struct.ssdm_int.3* %1 to i8*
  %4 = call i1 @fpga_fifo_not_empty_8(i8* %3)
  br i1 %4, label %push, label %ret

push:                                             ; preds = %empty
  %5 = bitcast %struct.ssdm_int.3* %2 to i8*
  %6 = bitcast %struct.ssdm_int.3* %1 to i8*
  call void @fpga_fifo_pop_8(i8* %5, i8* %6)
  %7 = load volatile %struct.ssdm_int.3, %struct.ssdm_int.3* %2
  %8 = bitcast %struct.ssdm_int.3* %2 to i8*
  %9 = bitcast %struct.ssdm_int.3* %0 to i8*
  call void @fpga_fifo_push_8(i8* %8, i8* %9)
  br label %empty, !llvm.loop !8

ret:                                              ; preds = %empty
  %10 = bitcast %struct.ssdm_int.3* %1 to i8*
  %11 = bitcast %struct.ssdm_int.3* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %10, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline
define internal fastcc void @copy_out(%struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512, %struct.ap_fixed*, %struct.ap_fixed* noalias align 512) unnamed_addr #5 {
entry:
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %0, %struct.ap_fixed* align 512 %1)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %2, %struct.ap_fixed* align 512 %3)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %4, %struct.ap_fixed* align 512 %5)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %6, %struct.ap_fixed* align 512 %7)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %8, %struct.ap_fixed* align 512 %9)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %10, %struct.ap_fixed* align 512 %11)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %12, %struct.ap_fixed* align 512 %13)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %14, %struct.ap_fixed* align 512 %15)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %16, %struct.ap_fixed* align 512 %17)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %18, %struct.ap_fixed* align 512 %19)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %20, %struct.ap_fixed* align 512 %21)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %22, %struct.ap_fixed* align 512 %23)
  call fastcc void @onebyonecpy_hls.p0struct.ap_fixed(%struct.ap_fixed* %24, %struct.ap_fixed* align 512 %25)
  ret void
}

declare void @apatb_config_source_x64_hw(%struct.ap_uint*, %struct.ap_uint.0*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*)

define void @config_source_x64_hw_stub_wrapper(%struct.ap_uint*, %struct.ap_uint.0*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*) #6 {
entry:
  call void @copy_out(%struct.ap_fixed* null, %struct.ap_fixed* %2, %struct.ap_fixed* null, %struct.ap_fixed* %3, %struct.ap_fixed* null, %struct.ap_fixed* %4, %struct.ap_fixed* null, %struct.ap_fixed* %5, %struct.ap_fixed* null, %struct.ap_fixed* %6, %struct.ap_fixed* null, %struct.ap_fixed* %7, %struct.ap_fixed* null, %struct.ap_fixed* %8, %struct.ap_fixed* null, %struct.ap_fixed* %9, %struct.ap_fixed* null, %struct.ap_fixed* %10, %struct.ap_fixed* null, %struct.ap_fixed* %11, %struct.ap_fixed* null, %struct.ap_fixed* %12, %struct.ap_fixed* null, %struct.ap_fixed* %13, %struct.ap_fixed* null, %struct.ap_fixed* %14)
  call void @config_source_x64_hw_stub(%struct.ap_uint* %0, %struct.ap_uint.0* %1, %struct.ap_fixed* %2, %struct.ap_fixed* %3, %struct.ap_fixed* %4, %struct.ap_fixed* %5, %struct.ap_fixed* %6, %struct.ap_fixed* %7, %struct.ap_fixed* %8, %struct.ap_fixed* %9, %struct.ap_fixed* %10, %struct.ap_fixed* %11, %struct.ap_fixed* %12, %struct.ap_fixed* %13, %struct.ap_fixed* %14)
  call void @copy_in(%struct.ap_fixed* null, %struct.ap_fixed* %2, %struct.ap_fixed* null, %struct.ap_fixed* %3, %struct.ap_fixed* null, %struct.ap_fixed* %4, %struct.ap_fixed* null, %struct.ap_fixed* %5, %struct.ap_fixed* null, %struct.ap_fixed* %6, %struct.ap_fixed* null, %struct.ap_fixed* %7, %struct.ap_fixed* null, %struct.ap_fixed* %8, %struct.ap_fixed* null, %struct.ap_fixed* %9, %struct.ap_fixed* null, %struct.ap_fixed* %10, %struct.ap_fixed* null, %struct.ap_fixed* %11, %struct.ap_fixed* null, %struct.ap_fixed* %12, %struct.ap_fixed* null, %struct.ap_fixed* %13, %struct.ap_fixed* null, %struct.ap_fixed* %14)
  ret void
}

declare void @config_source_x64_hw_stub(%struct.ap_uint*, %struct.ap_uint.0*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*, %struct.ap_fixed*)

declare i1 @fpga_fifo_not_empty_8(i8*)

declare void @fpga_fifo_pop_8(i8*, i8*)

declare void @fpga_fifo_push_8(i8*, i8*)

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { noinline "fpga.wrapper.func"="copyin" }
attributes #2 = { noinline "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #3 = { argmemonly noinline "fpga.wrapper.func"="streamcpy_hls" }
attributes #4 = { argmemonly nounwind }
attributes #5 = { noinline "fpga.wrapper.func"="copyout" }
attributes #6 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
!5 = distinct !{!5, !6}
!6 = !{!"llvm.loop.rotate.disable"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
