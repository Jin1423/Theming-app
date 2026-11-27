.class public final Lkotlinx/coroutines/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "kotlinx.coroutines.io.parallelism"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public static final synthetic a(Lkotlinx/coroutines/d1;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/d1;)V
    .locals 0
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Should not be used directly"
    .end annotation

    return-void
.end method
