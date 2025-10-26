; ModuleID = 'probe5.dbb4a0ae-cgu.0'
source_filename = "probe5.dbb4a0ae-cgu.0"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.7.0"

%"core::panic::location::Location" = type { { [0 x i8]*, i64 }, i32, i32 }

@alloc3 = private unnamed_addr constant <{ [75 x i8] }> <{ [75 x i8] c"/rustc/a55dd71d5fb0ec5a6a3a9e8c27b2127ba491ce52/library/core/src/num/mod.rs" }>, align 1
@alloc4 = private unnamed_addr constant <{ i8*, [16 x i8] }> <{ i8* getelementptr inbounds (<{ [75 x i8] }>, <{ [75 x i8] }>* @alloc3, i32 0, i32 0, i32 0), [16 x i8] c"K\00\00\00\00\00\00\00N\03\00\00\05\00\00\00" }>, align 8
@str.0 = internal constant [25 x i8] c"attempt to divide by zero"
@__covrec_6E73CA6B574345B7u = linkonce_odr hidden constant <{ i64, i32, i64, i64, [9 x i8] }> <{ i64 7958927528868136375, i32 9, i64 -3725343748932964610, i64 1623184756359136097, [9 x i8] c"\01\01\00\01\01\01\01\002" }>, section "__LLVM_COV,__llvm_covfun", align 8
@__llvm_coverage_mapping = private constant { { i32, i32, i32, i32 }, [95 x i8] } { { i32, i32, i32, i32 } { i32 0, i32 95, i32 0, i32 5 }, [95 x i8] c"\02\\\\x\DA\05\C1Q\0E@0\0C\00\D0?\B7\D9\CA\84X\22N\C1\01\A6kf\C1&m}\B8\BD\F7V\D8\84X@k\8CO\C6\93\AE\0B,\06N\15\98R\16\E5\0F\84\11R\D6\E3\DD-\D6\DBt\848:\EF\E3\EE\09'\D7Cyo\A3\1C\B2\8Ai\AD\B3\DD\D0\CC\A1\D4\B2\FC\08\D3\1F\82" }, section "__LLVM_COV,__llvm_covmap", align 8
@__llvm_profile_runtime = external global i32
@__profc__RNvCsf7j71kqNe0s_6probe55probe = private global [2 x i64] zeroinitializer, section "__DATA,__llvm_prf_cnts", align 8
@__profd__RNvCsf7j71kqNe0s_6probe55probe = private global { i64, i64, i64, i8*, i8*, i32, [2 x i16] } { i64 7958927528868136375, i64 -3725343748932964610, i64 sub (i64 ptrtoint ([2 x i64]* @__profc__RNvCsf7j71kqNe0s_6probe55probe to i64), i64 ptrtoint ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCsf7j71kqNe0s_6probe55probe to i64)), i8* null, i8* null, i32 2, [2 x i16] zeroinitializer }, section "__DATA,__llvm_prf_data,regular,live_support", align 8
@__llvm_prf_nm = private constant [37 x i8] c"\1F#x\DA\8B\0F\F2+s.N3\CF27\CC.\F4K5(\8E7+(\CAOJ55\05S\00\AB\EE\0A\FC", section "__DATA,__llvm_prf_names", align 1
@llvm.compiler.used = appending global [2 x i8*] [i8* bitcast (i32 ()* @__llvm_profile_runtime_user to i8*), i8* bitcast ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCsf7j71kqNe0s_6probe55probe to i8*)], section "llvm.metadata"
@llvm.used = appending global [3 x i8*] [i8* bitcast (<{ i64, i32, i64, i64, [9 x i8] }>* @__covrec_6E73CA6B574345B7u to i8*), i8* bitcast ({ { i32, i32, i32, i32 }, [95 x i8] }* @__llvm_coverage_mapping to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__llvm_prf_nm, i32 0, i32 0)], section "llvm.metadata"

; probe5::probe
; Function Attrs: uwtable
define void @_RNvCsf7j71kqNe0s_6probe55probe() unnamed_addr #0 {
start:
  %pgocount = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCsf7j71kqNe0s_6probe55probe, i32 0, i32 0), align 8
  %0 = add i64 %pgocount, 1
  store i64 %0, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCsf7j71kqNe0s_6probe55probe, i32 0, i32 0), align 8
  %1 = call i1 @llvm.expect.i1(i1 false, i1 false)
  br i1 %1, label %panic.i, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$10div_euclid17h7f1e4e6111535c8aE.exit"

panic.i:                                          ; preds = %start
; call core::panicking::panic
  call void @_ZN4core9panicking5panic17h73607a325a777129E([0 x i8]* align 1 bitcast ([25 x i8]* @str.0 to [0 x i8]*), i64 25, %"core::panic::location::Location"* align 8 bitcast (<{ i8*, [16 x i8] }>* @alloc4 to %"core::panic::location::Location"*)) #5
  unreachable

"_ZN4core3num21_$LT$impl$u20$u32$GT$10div_euclid17h7f1e4e6111535c8aE.exit": ; preds = %start
  br label %bb1

bb1:                                              ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$10div_euclid17h7f1e4e6111535c8aE.exit"
  ret void
}

; Function Attrs: nofree nosync nounwind readnone willreturn
declare i1 @llvm.expect.i1(i1, i1) #1

; core::panicking::panic
; Function Attrs: cold noinline noreturn uwtable
declare void @_ZN4core9panicking5panic17h73607a325a777129E([0 x i8]* align 1, i64, %"core::panic::location::Location"* align 8) unnamed_addr #2

; Function Attrs: nounwind
declare void @llvm.instrprof.increment(i8*, i64, i32, i32) #3

; Function Attrs: noinline
define linkonce_odr hidden i32 @__llvm_profile_runtime_user() #4 {
  %1 = load i32, i32* @__llvm_profile_runtime, align 4
  ret i32 %1
}

attributes #0 = { uwtable "frame-pointer"="all" "probe-stack"="__rust_probestack" "target-cpu"="core2" }
attributes #1 = { nofree nosync nounwind readnone willreturn }
attributes #2 = { cold noinline noreturn uwtable "frame-pointer"="all" "probe-stack"="__rust_probestack" "target-cpu"="core2" }
attributes #3 = { nounwind }
attributes #4 = { noinline }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}

!0 = !{i32 7, !"PIC Level", i32 2}
