; ModuleID = 'probe3.cb64369a-cgu.0'
source_filename = "probe3.cb64369a-cgu.0"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.7.0"

@__covrec_8561A81C9B6D7CDDu = linkonce_odr hidden constant <{ i64, i32, i64, i64, [9 x i8] }> <{ i64 -8835596153104007971, i32 9, i64 -3057382498778251992, i64 1623184756359136097, [9 x i8] c"\01\01\00\01\01\01\01\000" }>, section "__LLVM_COV,__llvm_covfun", align 8
@__llvm_coverage_mapping = private constant { { i32, i32, i32, i32 }, [95 x i8] } { { i32, i32, i32, i32 } { i32 0, i32 95, i32 0, i32 5 }, [95 x i8] c"\02\\\\x\DA\05\C1Q\0E@0\0C\00\D0?\B7\D9\CA\84X\22N\C1\01\A6kf\C1&m}\B8\BD\F7V\D8\84X@k\8CO\C6\93\AE\0B,\06N\15\98R\16\E5\0F\84\11R\D6\E3\DD-\D6\DBt\848:\EF\E3\EE\09'\D7Cyo\A3\1C\B2\8Ai\AD\B3\DD\D0\CC\A1\D4\B2\FC\08\D3\1F\82" }, section "__LLVM_COV,__llvm_covmap", align 8
@__llvm_profile_runtime = external global i32
@__profc__RNvCs9rfTGGc8VuM_6probe35probe = private global [2 x i64] zeroinitializer, section "__DATA,__llvm_prf_cnts", align 8
@__profd__RNvCs9rfTGGc8VuM_6probe35probe = private global { i64, i64, i64, i8*, i8*, i32, [2 x i16] } { i64 -8835596153104007971, i64 -3057382498778251992, i64 sub (i64 ptrtoint ([2 x i64]* @__profc__RNvCs9rfTGGc8VuM_6probe35probe to i64), i64 ptrtoint ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCs9rfTGGc8VuM_6probe35probe to i64)), i8* null, i8* null, i32 2, [2 x i16] zeroinitializer }, section "__DATA,__llvm_prf_data,regular,live_support", align 8
@__llvm_prf_nm = private constant [37 x i8] c"\1F#x\DA\8B\0F\F2+s.\B6,J\0BqwO\B6\08+\F5\8D7+(\CAOJ56\05S\00\AC\A4\0A\FF", section "__DATA,__llvm_prf_names", align 1
@llvm.compiler.used = appending global [2 x i8*] [i8* bitcast (i32 ()* @__llvm_profile_runtime_user to i8*), i8* bitcast ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCs9rfTGGc8VuM_6probe35probe to i8*)], section "llvm.metadata"
@llvm.used = appending global [3 x i8*] [i8* bitcast (<{ i64, i32, i64, i64, [9 x i8] }>* @__covrec_8561A81C9B6D7CDDu to i8*), i8* bitcast ({ { i32, i32, i32, i32 }, [95 x i8] }* @__llvm_coverage_mapping to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__llvm_prf_nm, i32 0, i32 0)], section "llvm.metadata"

; probe3::probe
; Function Attrs: uwtable
define void @_RNvCs9rfTGGc8VuM_6probe35probe() unnamed_addr #0 {
start:
  %0 = alloca i32, align 4
  %pgocount = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCs9rfTGGc8VuM_6probe35probe, i32 0, i32 0), align 8
  %1 = add i64 %pgocount, 1
  store i64 %1, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCs9rfTGGc8VuM_6probe35probe, i32 0, i32 0), align 8
  store i32 -2147483648, i32* %0, align 4
  %2 = load i32, i32* %0, align 4
  br label %bb1

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.bitreverse.i32(i32) #1

; Function Attrs: nounwind
declare void @llvm.instrprof.increment(i8*, i64, i32, i32) #2

; Function Attrs: noinline
define linkonce_odr hidden i32 @__llvm_profile_runtime_user() #3 {
  %1 = load i32, i32* @__llvm_profile_runtime, align 4
  ret i32 %1
}

attributes #0 = { uwtable "frame-pointer"="all" "probe-stack"="__rust_probestack" "target-cpu"="core2" }
attributes #1 = { nofree nosync nounwind readnone speculatable willreturn }
attributes #2 = { nounwind }
attributes #3 = { noinline }

!llvm.module.flags = !{!0}

!0 = !{i32 7, !"PIC Level", i32 2}
