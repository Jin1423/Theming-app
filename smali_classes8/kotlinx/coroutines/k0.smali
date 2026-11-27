.class public interface abstract Lkotlinx/coroutines/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/k0$a;,
        Lkotlinx/coroutines/k0$b;
    }
.end annotation


# static fields
.field public static final bu:Lkotlinx/coroutines/k0$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/k0$b;->a:Lkotlinx/coroutines/k0$b;

    sput-object v0, Lkotlinx/coroutines/k0;->bu:Lkotlinx/coroutines/k0$b;

    return-void
.end method


# virtual methods
.method public abstract f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method
