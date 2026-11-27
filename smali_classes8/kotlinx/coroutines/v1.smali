.class public final Lkotlinx/coroutines/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w1;


# instance fields
.field private final a:Lkotlinx/coroutines/n2;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/n2;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/n2;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/v1;->a:Lkotlinx/coroutines/n2;

    return-void
.end method


# virtual methods
.method public a()Lkotlinx/coroutines/n2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/v1;->a:Lkotlinx/coroutines/n2;

    return-object v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
