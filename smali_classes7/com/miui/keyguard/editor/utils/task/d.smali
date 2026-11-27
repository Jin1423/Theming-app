.class public Lcom/miui/keyguard/editor/utils/task/d;
.super Lcom/miui/keyguard/editor/utils/task/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/keyguard/editor/utils/task/g;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT1;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "supplier1",
            "supplier2"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT1;>;",
            "Ljava/util/function/Supplier<",
            "TT2;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/task/g;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/task/d;->c:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/task/d;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public g(Ljava/util/function/BiConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "consumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "TT1;TT2;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/task/d;->c:Ljava/util/function/Supplier;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/task/g;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/task/d;->d:Ljava/util/function/Supplier;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/task/g;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/task/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1, v2}, Ljava/util/concurrent/CompletableFuture;->thenAcceptBothAsync(Ljava/util/concurrent/CompletionStage;Ljava/util/function/BiConsumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
