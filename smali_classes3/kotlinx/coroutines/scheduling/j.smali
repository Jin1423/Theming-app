.class public abstract Lkotlinx/coroutines/scheduling/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lkotlin/s0;
.end annotation


# instance fields
.field public a:J
    .annotation build Lra/f;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/scheduling/k;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lkotlinx/coroutines/scheduling/n;->i:Lkotlinx/coroutines/scheduling/k;

    invoke-direct {p0, v0, v1, v2}, Lkotlinx/coroutines/scheduling/j;-><init>(JLkotlinx/coroutines/scheduling/k;)V

    return-void
.end method

.method public constructor <init>(JLkotlinx/coroutines/scheduling/k;)V
    .locals 0
    .param p3    # Lkotlinx/coroutines/scheduling/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/j;->a:J

    .line 3
    iput-object p3, p0, Lkotlinx/coroutines/scheduling/j;->b:Lkotlinx/coroutines/scheduling/k;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/scheduling/j;->b:Lkotlinx/coroutines/scheduling/k;

    invoke-interface {v0}, Lkotlinx/coroutines/scheduling/k;->s0()I

    move-result v0

    return v0
.end method
