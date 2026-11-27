.class public abstract Lcom/google/common/util/concurrent/k$d;
.super Lcom/google/common/util/concurrent/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/k$d$a;,
        Lcom/google/common/util/concurrent/k$d$b;,
        Lcom/google/common/util/concurrent/k$d$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/k$f;-><init>(Lcom/google/common/util/concurrent/k$a;)V

    return-void
.end method


# virtual methods
.method final c(Lcom/google/common/util/concurrent/o;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/k$c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "service",
            "executor",
            "runnable"
        }
    .end annotation

    new-instance v0, Lcom/google/common/util/concurrent/k$d$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/util/concurrent/k$d$a;-><init>(Lcom/google/common/util/concurrent/k$d;Lcom/google/common/util/concurrent/o;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/k$d$a;->c()Lcom/google/common/util/concurrent/k$c;

    move-result-object p1

    return-object p1
.end method

.method protected abstract d()Lcom/google/common/util/concurrent/k$d$b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
