.class public Lcom/miui/keyguard/editor/utils/task/f;
.super Lcom/miui/keyguard/editor/utils/task/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/keyguard/editor/utils/task/g;"
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "Task.SingleTask"


# instance fields
.field private c:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/task/g;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/task/f;->c:Ljava/util/function/Supplier;

    return-void
.end method

.method public static synthetic g(Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/task/f;->i(Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic i(Ljava/util/function/Consumer;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p0, "Task.SingleTask"

    const-string p1, "post"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public h(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/d;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "combinedSupplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT1;>;)",
            "Lcom/miui/keyguard/editor/utils/task/d<",
            "TT;TT1;>;"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/utils/task/d;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/task/f;->c:Ljava/util/function/Supplier;

    invoke-direct {v0, v1, p1}, Lcom/miui/keyguard/editor/utils/task/d;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public j(Ljava/util/function/BiConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/task/f;->c:Ljava/util/function/Supplier;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/task/g;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/task/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/CompletableFuture;->whenCompleteAsync(Ljava/util/function/BiConsumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public k(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/utils/task/e;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/utils/task/e;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/utils/task/f;->j(Ljava/util/function/BiConsumer;)V

    return-void
.end method
