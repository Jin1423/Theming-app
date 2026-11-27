.class Lcom/google/common/util/concurrent/n1$d;
.super Lcom/google/common/util/concurrent/n2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/n1;->s(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/e0;)Ljava/util/concurrent/ScheduledExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/google/common/base/e0;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x1010
        }
        names = {
            "delegate",
            "val$nameSupplier"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/common/util/concurrent/n1$d;->c:Lcom/google/common/base/e0;

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/n2;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "command"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/n1$d;->c:Lcom/google/common/base/e0;

    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/a0;->k(Ljava/lang/Runnable;Lcom/google/common/base/e0;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method protected d(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/n1$d;->c:Lcom/google/common/base/e0;

    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/a0;->l(Ljava/util/concurrent/Callable;Lcom/google/common/base/e0;)Ljava/util/concurrent/Callable;

    move-result-object p1

    return-object p1
.end method
