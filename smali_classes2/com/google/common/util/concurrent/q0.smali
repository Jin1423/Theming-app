.class public abstract Lcom/google/common/util/concurrent/q0;
.super Lcom/google/common/util/concurrent/p0;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/g1;


# annotations
.annotation build Lcom/google/common/annotations/b;
.end annotation

.annotation runtime Lcom/google/common/util/concurrent/f0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/p0<",
        "TV;>;",
        "Lcom/google/common/util/concurrent/g1<",
        "TV;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/p0;-><init>()V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "exec"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/q0;->z()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/g1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/q0;->z()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic y()Ljava/util/concurrent/Future;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/q0;->z()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    return-object v0
.end method

.method protected abstract z()Lcom/google/common/util/concurrent/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "+TV;>;"
        }
    .end annotation
.end method
