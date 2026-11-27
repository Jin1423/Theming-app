.class Lcom/google/common/util/concurrent/ClosingFuture$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/ClosingFuture;->v(Lcom/google/common/util/concurrent/ClosingFuture$w;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/util/concurrent/ClosingFuture$w;

.field final synthetic b:Lcom/google/common/util/concurrent/ClosingFuture;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture;Lcom/google/common/util/concurrent/ClosingFuture$w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$consumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/common/util/concurrent/ClosingFuture$a;->a:Lcom/google/common/util/concurrent/ClosingFuture$w;

    iput-object p1, p0, Lcom/google/common/util/concurrent/ClosingFuture$a;->b:Lcom/google/common/util/concurrent/ClosingFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/ClosingFuture$a;->a:Lcom/google/common/util/concurrent/ClosingFuture$w;

    iget-object v1, p0, Lcom/google/common/util/concurrent/ClosingFuture$a;->b:Lcom/google/common/util/concurrent/ClosingFuture;

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/ClosingFuture;->e(Lcom/google/common/util/concurrent/ClosingFuture$w;Lcom/google/common/util/concurrent/ClosingFuture;)V

    return-void
.end method
