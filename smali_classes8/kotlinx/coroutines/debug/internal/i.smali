.class public final Lkotlinx/coroutines/debug/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/c;


# annotations
.annotation build Lkotlin/s0;
.end annotation


# instance fields
.field private final a:Lkotlin/coroutines/jvm/internal/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field public final b:Ljava/lang/StackTraceElement;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/jvm/internal/c;Ljava/lang/StackTraceElement;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StackTraceElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/i;->a:Lkotlin/coroutines/jvm/internal/c;

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/i;->b:Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/i;->a:Lkotlin/coroutines/jvm/internal/c;

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/i;->b:Ljava/lang/StackTraceElement;

    return-object v0
.end method
