.class Lcom/google/common/util/concurrent/ClosingFuture$o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/ClosingFuture$o;->d(Lcom/google/common/util/concurrent/ClosingFuture$o$c;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ClosingFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/t<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ClosingFuture$o$c;

.field final synthetic b:Lcom/google/common/util/concurrent/ClosingFuture$o;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture$o;Lcom/google/common/util/concurrent/ClosingFuture$o$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$combiningCallable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/common/util/concurrent/ClosingFuture$o$b;->a:Lcom/google/common/util/concurrent/ClosingFuture$o$c;

    iput-object p1, p0, Lcom/google/common/util/concurrent/ClosingFuture$o$b;->b:Lcom/google/common/util/concurrent/ClosingFuture$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/google/common/util/concurrent/g1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/google/common/util/concurrent/ClosingFuture$u;

    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$o$b;->b:Lcom/google/common/util/concurrent/ClosingFuture$o;

    iget-object v1, v1, Lcom/google/common/util/concurrent/ClosingFuture$o;->c:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/ClosingFuture$u;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ClosingFuture$b;)V

    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$o$b;->a:Lcom/google/common/util/concurrent/ClosingFuture$o$c;

    iget-object v2, p0, Lcom/google/common/util/concurrent/ClosingFuture$o$b;->b:Lcom/google/common/util/concurrent/ClosingFuture$o;

    invoke-static {v2}, Lcom/google/common/util/concurrent/ClosingFuture$o;->b(Lcom/google/common/util/concurrent/ClosingFuture$o;)Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/ClosingFuture$u;->b(Lcom/google/common/util/concurrent/ClosingFuture$u;Lcom/google/common/util/concurrent/ClosingFuture$o$c;Lcom/google/common/util/concurrent/ClosingFuture$CloseableList;)Lcom/google/common/util/concurrent/j0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/ClosingFuture$o$b;->a:Lcom/google/common/util/concurrent/ClosingFuture$o$c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
