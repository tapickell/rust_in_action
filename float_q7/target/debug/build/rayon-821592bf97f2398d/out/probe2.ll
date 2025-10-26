; ModuleID = 'probe2.f404e40a-cgu.0'
source_filename = "probe2.f404e40a-cgu.0"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.7.0"

@__covrec_77253D87B163A2AAu = linkonce_odr hidden constant <{ i64, i32, i64, i64, [9 x i8] }> <{ i64 8585335917657694890, i32 9, i64 -3546845513751649238, i64 2647026343860437680, [9 x i8] c"\01\01\00\01\01\01\01\00=" }>, section "__LLVM_COV,__llvm_covfun", align 8
@__covrec_88F221D6EFF73509 = linkonce_odr hidden constant <{ i64, i32, i64, i64, [9 x i8] }> <{ i64 -8578757133154700023, i32 9, i64 0, i64 2647026343860437680, [9 x i8] c"\01\01\00\01\01\01\1C\008" }>, section "__LLVM_COV,__llvm_covfun", align 8
@__llvm_coverage_mapping = private constant { { i32, i32, i32, i32 }, [93 x i8] } { { i32, i32, i32, i32 } { i32 0, i32 93, i32 0, i32 5 }, [93 x i8] c"\02VZx\DA\05\C1\C1\0D\80 \0C\00\C0\9F\DB@#F#\89q\04\7F\0E\80\A5A\A2R\D3\E2\83\ED\BD\DB`W\12\85\CA1\BE\19/\BAo\B0\18$1\08\A5\ACU\1A\A8 \A4\\\CF\EF\B0\C8\8F\E9\09qr\DE\C7\C3\13\CEn\00\09\8D\8B\E9\EDh\87n\09\85\CB\FA\03G\EA\1Db" }, section "__LLVM_COV,__llvm_covmap", align 8
@__llvm_profile_runtime = external global i32
@__profc__RNvCsguX1pQF6lW8_6probe25probe = private global [2 x i64] zeroinitializer, section "__DATA,__llvm_prf_cnts", align 8
@__profd__RNvCsguX1pQF6lW8_6probe25probe = private global { i64, i64, i64, i8*, i8*, i32, [2 x i16] } { i64 8585335917657694890, i64 -3546845513751649238, i64 sub (i64 ptrtoint ([2 x i64]* @__profc__RNvCsguX1pQF6lW8_6probe25probe to i64), i64 ptrtoint ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCsguX1pQF6lW8_6probe25probe to i64)), i8* null, i8* null, i32 2, [2 x i16] zeroinitializer }, section "__DATA,__llvm_prf_data,regular,live_support", align 8
@__profc__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_ = private global [1 x i64] zeroinitializer, section "__DATA,__llvm_prf_cnts", align 8
@__profd__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_ = private global { i64, i64, i64, i8*, i8*, i32, [2 x i16] } { i64 -8578757133154700023, i64 0, i64 sub (i64 ptrtoint ([1 x i64]* @__profc__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_ to i64), i64 ptrtoint ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_ to i64)), i8* null, i8* null, i32 1, [2 x i16] zeroinitializer }, section "__DATA,__llvm_prf_data,regular,live_support", align 8
@__llvm_prf_nm = private constant [58 x i8] c"N8x\DA\8B\0F\F2+s.N/\8D0,\08t3\CB\09\B7\887+(\CAOJ52\05S\8C\F1A\9E~ex\95\98\C4\C7\A7\E5\E7{\17\B8:\99\C4\03\00+Y\1B\02", section "__DATA,__llvm_prf_names", align 1
@llvm.compiler.used = appending global [3 x i8*] [i8* bitcast (i32 ()* @__llvm_profile_runtime_user to i8*), i8* bitcast ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RNvCsguX1pQF6lW8_6probe25probe to i8*), i8* bitcast ({ i64, i64, i64, i8*, i8*, i32, [2 x i16] }* @__profd__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_ to i8*)], section "llvm.metadata"
@llvm.used = appending global [4 x i8*] [i8* bitcast (<{ i64, i32, i64, i64, [9 x i8] }>* @__covrec_77253D87B163A2AAu to i8*), i8* bitcast (<{ i64, i32, i64, i64, [9 x i8] }>* @__covrec_88F221D6EFF73509 to i8*), i8* bitcast ({ { i32, i32, i32, i32 }, [93 x i8] }* @__llvm_coverage_mapping to i8*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @__llvm_prf_nm, i32 0, i32 0)], section "llvm.metadata"

; probe2::probe
; Function Attrs: uwtable
define void @_RNvCsguX1pQF6lW8_6probe25probe() unnamed_addr #0 {
start:
  %pgocount = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCsguX1pQF6lW8_6probe25probe, i32 0, i32 0), align 8
  %0 = add i64 %pgocount, 1
  store i64 %0, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @__profc__RNvCsguX1pQF6lW8_6probe25probe, i32 0, i32 0), align 8
  ret void
}

; Function Attrs: nounwind
declare void @llvm.instrprof.increment(i8*, i64, i32, i32) #1

; probe2::probe::_foo::<_>
define private void @_RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_() unnamed_addr {
unused_function:
  %pgocount = load i64, i64* getelementptr inbounds ([1 x i64], [1 x i64]* @__profc__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_, i64 1, i32 0), align 8
  %0 = add i64 %pgocount, 1
  store i64 %0, i64* getelementptr inbounds ([1 x i64], [1 x i64]* @__profc__RINvNvCsguX1pQF6lW8_6probe25probe4__fooKpEB4_, i64 1, i32 0), align 8
  ret void
}

; Function Attrs: noinline
define linkonce_odr hidden i32 @__llvm_profile_runtime_user() #2 {
  %1 = load i32, i32* @__llvm_profile_runtime, align 4
  ret i32 %1
}

attributes #0 = { uwtable "frame-pointer"="all" "probe-stack"="__rust_probestack" "target-cpu"="core2" }
attributes #1 = { nounwind }
attributes #2 = { noinline }

!llvm.module.flags = !{!0}

!0 = !{i32 7, !"PIC Level", i32 2}
