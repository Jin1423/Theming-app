.class public final Lcom/google/common/cache/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/c;
.end annotation

.annotation runtime Lcom/google/common/cache/g;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/cache/t;->d(Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/Executor;Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/common/cache/t;->e(Ljava/util/concurrent/Executor;Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V

    return-void
.end method

.method public static c(Lcom/google/common/cache/q;Ljava/util/concurrent/Executor;)Lcom/google/common/cache/q;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/cache/q<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/cache/s;

    invoke-direct {v0, p1, p0}, Lcom/google/common/cache/s;-><init>(Ljava/util/concurrent/Executor;Lcom/google/common/cache/q;)V

    return-object v0
.end method

.method private static synthetic d(Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/common/cache/q;->onRemoval(Lcom/google/common/cache/RemovalNotification;)V

    return-void
.end method

.method private static synthetic e(Ljava/util/concurrent/Executor;Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V
    .locals 1

    new-instance v0, Lcom/google/common/cache/r;

    invoke-direct {v0, p1, p2}, Lcom/google/common/cache/r;-><init>(Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
