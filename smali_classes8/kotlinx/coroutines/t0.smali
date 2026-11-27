.class public final Lkotlinx/coroutines/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z

.field private static final b:Lkotlinx/coroutines/w0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/s0;->f(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lkotlinx/coroutines/t0;->a:Z

    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/w0;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/t0;->b:Lkotlinx/coroutines/w0;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/w0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/t0;->b:Lkotlinx/coroutines/w0;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private static final c()Lkotlinx/coroutines/w0;
    .locals 2

    sget-boolean v0, Lkotlinx/coroutines/t0;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/s0;->i:Lkotlinx/coroutines/s0;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/internal/c0;->d(Lkotlinx/coroutines/m2;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/w0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lkotlinx/coroutines/w0;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlinx/coroutines/s0;->i:Lkotlinx/coroutines/s0;

    :goto_1
    return-object v0
.end method
