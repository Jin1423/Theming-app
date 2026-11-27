.class Lcom/google/common/util/concurrent/ClosingFuture$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ClosingFuture$o$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/ClosingFuture$p;->j(Lcom/google/common/util/concurrent/ClosingFuture$p$d;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ClosingFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/ClosingFuture$o$d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ClosingFuture$p$d;

.field final synthetic b:Lcom/google/common/util/concurrent/ClosingFuture$p;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture$p;Lcom/google/common/util/concurrent/ClosingFuture$p$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$function"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/common/util/concurrent/ClosingFuture$p$a;->a:Lcom/google/common/util/concurrent/ClosingFuture$p$d;

    iput-object p1, p0, Lcom/google/common/util/concurrent/ClosingFuture$p$a;->b:Lcom/google/common/util/concurrent/ClosingFuture$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/util/concurrent/ClosingFuture$t;Lcom/google/common/util/concurrent/ClosingFuture$u;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lcom/google/common/util/concurrent/q1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "closer",
            "peeker"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ClosingFuture$t;",
            "Lcom/google/common/util/concurrent/ClosingFuture$u;",
            ")TU;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/ClosingFuture$p$a;->a:Lcom/google/common/util/concurrent/ClosingFuture$p$d;

    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$p$a;->b:Lcom/google/common/util/concurrent/ClosingFuture$p;

    invoke-static {v1}, Lcom/google/common/util/concurrent/ClosingFuture$p;->h(Lcom/google/common/util/concurrent/ClosingFuture$p;)Lcom/google/common/util/concurrent/ClosingFuture;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/common/util/concurrent/ClosingFuture$u;->e(Lcom/google/common/util/concurrent/ClosingFuture;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/util/concurrent/ClosingFuture$p$a;->b:Lcom/google/common/util/concurrent/ClosingFuture$p;

    invoke-static {v2}, Lcom/google/common/util/concurrent/ClosingFuture$p;->i(Lcom/google/common/util/concurrent/ClosingFuture$p;)Lcom/google/common/util/concurrent/ClosingFuture;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/common/util/concurrent/ClosingFuture$u;->e(Lcom/google/common/util/concurrent/ClosingFuture;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lcom/google/common/util/concurrent/ClosingFuture$p$d;->a(Lcom/google/common/util/concurrent/ClosingFuture$t;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/ClosingFuture$p$a;->a:Lcom/google/common/util/concurrent/ClosingFuture$p$d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
