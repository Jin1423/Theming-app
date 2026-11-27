.class public Lcom/miui/clock/task/c;
.super Lcom/miui/clock/task/h;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "Task.BatchTask"


# instance fields
.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method varargs constructor <init>([Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/task/h;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/task/c;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/clock/task/c;->d:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method

.method public static synthetic j(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/clock/task/c;->m(Ljava/lang/Void;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Ljava/util/function/Consumer;Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/clock/task/c;->n(Ljava/util/function/Consumer;Ljava/lang/Void;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic m(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "Task.BatchTask"

    const-string v0, "BatchTask.run"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private static synthetic n(Ljava/util/function/Consumer;Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Runnable;)Lcom/miui/clock/task/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/task/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public o(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/task/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ljava/util/concurrent/CompletableFuture;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/miui/clock/task/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/miui/clock/task/h;->a:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    new-instance v0, Lcom/miui/clock/task/a;

    invoke-direct {v0}, Lcom/miui/clock/task/a;-><init>()V

    iget-object v1, p0, Lcom/miui/clock/task/h;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/CompletableFuture;->whenCompleteAsync(Ljava/util/function/BiConsumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    new-instance v1, Lcom/miui/clock/task/b;

    invoke-direct {v1, p1}, Lcom/miui/clock/task/b;-><init>(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/miui/clock/task/h;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CompletableFuture;->whenCompleteAsync(Ljava/util/function/BiConsumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    :goto_1
    return-void
.end method
