; ModuleID = 'probe2.c7d170db-cgu.0'
source_filename = "probe2.c7d170db-cgu.0"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.7.0"

@__covrec_9845D4FD5F855467u = linkonce_odr hidden constant <{ i64, i32, i64, i64, [9 x i8] }> <{ i64 -7474333821857082265, i32 9, i64 -320870958084505198, i64 1623184756359136097, [9 x i8] c"\01\01\00\01\01\01\01\000" }>, section "__LLVM_COV,__llvm_covfun", align 8
@__llvm_coverage_mapping = private constant { { i32, i32, i32, i32 }, [95 x i8] } { { i32, i32, i32, i32 } { i32 0, i32 95, i32 0, i32 5 }, [95 x i8] c"\02\\\\x\DA\05\C1Q\0E@0\0C\00\D0?\B7\D9\CA\84X\22N\C1\01\A6kf\C1&m}\B8\BD\F7V\D8\84X@k\8CO\C6\93\AE\0B,\06N\15\98R\16\E5\0F\84\11R\D6\E3\DD-\D6\DBt\848:\EF\E3\EE\09'\D7Cyo\A3\1C\B2\8Ai\AD\B3\DD\D0\CC\A1\D4\B2\FC\08\D3\1F\82" }, section "__LLVM_COV,__llvm_covmap", align 8
@__llvm_profile_runtime = external global i32
@__profc__RNvCs5O3Vu0vWqq5_6probe25probe = private global [2 x i64] zeroinitializer, section "__DATA,__llvm_prf_cnts", align 8
@__profd__RNvCs5O3Vu0vWqq5_6probe25probe = private global { i64, i64, i64, i8*, i8*, i32, [2 x i16] } { i64 -7474333821857082265, i64 -320870958084505198, i64 sub (i64 ptrtoint ([2 x i64]* @__profc__RNvCs5O3Vu0vWqq5_6probe25probe to i64), i64 ptrtoint ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCs5O3Vu0vWqq5_6probe25probe to i64)), i8* null, i8* null, i32 2, [2 x i16] zeroinitializer }, section "__DATA,__llvm_prf_data,regular,live_support", align 8
@__llvm_prf_nm = private constant [37 x i8] c"\1F#x\DA\8B\0F\F2+s.6\F57\0E+5(\0B/,4\8D7+(\CAOJ52\05S\00\AA<\0A\EE", section "__DATA,__llvm_prf_names", align 1
@llvm.compiler.used = appending global [2 x i8*] [i8* bitcast (i32 ()* @__llvm_profile_runtime_user to i8*), i8* bitcast ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCs5O3Vu0vWqq5_6probe25probe to i8*)], section "llvm.metadata"
@llvm.used = appending global [3 x i8*] [i8* bitcast (<{ i64, i32, i64, i64, [9 x i8] }>* @__covrec_9845D4FD5F855467u to i8*), i8* bitcast ({ { i32, i32, i32, i32 }, [95 x i8] }* @__llvm_coverage_mapping to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__llvm_prf_nm, i32 0, i32 0)], section "llvm.metadata"

; probe2::probe
; Function Attrs: uwtable
define void @_RNvCs5O3Vu0vWqq5_6probe25probe() unnamed_addr #0 {
start:
  %0 = alloca i32, align 4
  %pgocount = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCs5O3Vu0vWqq5_6probe25probe, i32 0, i32 0), align 8
  %1 = add i64 %pgocount, 1
  store i64 %1, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCs5O3Vu0vWqq5_6probe25probe, i32 0, i32 0), align 8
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
