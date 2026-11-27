.class public final Lkotlinx/coroutines/g;
.super Lkotlinx/coroutines/l1;
.source "SourceFile"


# instance fields
.field private final i:Ljava/lang/Thread;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0
    .param p1    # Ljava/lang/Thread;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/l1;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/g;->i:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method protected i1()Ljava/lang/Thread;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/g;->i:Ljava/lang/Thread;

    return-object v0
.end method
