.class public final Lcom/miui/clock/utils/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/utils/p$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/miui/clock/module/HealthBean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private d:D

.field private e:J

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/clock/task/h;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/utils/p;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/clock/utils/p;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/miui/clock/utils/p;->e:J

    const-string v0, "HealthFetcherController"

    iput-object v0, p0, Lcom/miui/clock/utils/p;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/utils/p$a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/p;->m(Lcom/miui/clock/utils/p$a;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/p;Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/clock/utils/p;->j(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/p;Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/clock/utils/p$a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/p;->k(Lcom/miui/clock/utils/p$a;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/clock/utils/p;->l(Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/clock/utils/p;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/p;->i(Lcom/miui/clock/utils/p;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/HashSet;Landroid/content/Context;)Lcom/miui/clock/module/HealthBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/clock/utils/p;->h(Ljava/util/HashSet;Landroid/content/Context;)Lcom/miui/clock/module/HealthBean;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ljava/util/HashSet;Landroid/content/Context;)Lcom/miui/clock/module/HealthBean;
    .locals 7

    const-string v0, "$typeList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v2, v1, [I

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "type"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v4, p0}, Lcom/miui/clock/utils/d;->e(Ljava/lang/ref/WeakReference;ILcom/miui/clock/module/HealthBean;)Lcom/miui/clock/module/HealthBean;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, Lcom/miui/clock/module/HealthBean;

    invoke-direct {p0}, Lcom/miui/clock/module/HealthBean;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v0, p0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v0
.end method

.method private static final i(Lcom/miui/clock/utils/p;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/utils/p;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/miui/clock/utils/p;->f:Ljava/lang/String;

    const-string v1, "health fetcher is timeout"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final j(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/p;Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v0, p3, Lcom/miui/clock/utils/p;->d:D

    cmpg-double p0, p1, v0

    if-nez p0, :cond_3

    if-nez p6, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p3, Lcom/miui/clock/utils/p;->b:Landroid/os/Handler;

    new-instance p1, Lcom/miui/clock/utils/o;

    invoke-direct {p1, p4, p5}, Lcom/miui/clock/utils/o;-><init>(Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object p0, p3, Lcom/miui/clock/utils/p;->f:Ljava/lang/String;

    const-string p1, "health fetcher is timeout or throwable"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p3, Lcom/miui/clock/utils/p;->b:Landroid/os/Handler;

    new-instance p1, Lcom/miui/clock/utils/n;

    invoke-direct {p1, p4}, Lcom/miui/clock/utils/n;-><init>(Lcom/miui/clock/utils/p$a;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method private static final k(Lcom/miui/clock/utils/p$a;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/clock/module/HealthBean;

    invoke-direct {v0}, Lcom/miui/clock/module/HealthBean;-><init>()V

    invoke-interface {p0, v0}, Lcom/miui/clock/utils/p$a;->a(Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method

.method private static final l(Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/miui/clock/utils/p$a;->a(Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method

.method private static final m(Lcom/miui/clock/utils/p$a;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/clock/module/HealthBean;

    invoke-direct {v0}, Lcom/miui/clock/module/HealthBean;-><init>()V

    invoke-interface {p0, v0}, Lcom/miui/clock/utils/p$a;->a(Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Ljava/util/HashSet;Lcom/miui/clock/utils/p$a;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/utils/p$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/clock/utils/p$a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/clock/utils/p;->d:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v6, v0, v2

    iput-wide v6, p0, Lcom/miui/clock/utils/p;->d:D

    iget-object v0, p0, Lcom/miui/clock/utils/p;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :goto_0
    new-instance v0, Lcom/miui/clock/utils/j;

    invoke-direct {v0, p2, p1}, Lcom/miui/clock/utils/j;-><init>(Ljava/util/HashSet;Landroid/content/Context;)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/utils/p;->c:Ljava/util/concurrent/CompletableFuture;

    iget-object p1, p0, Lcom/miui/clock/utils/p;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lcom/miui/clock/utils/k;

    invoke-direct {p2, p0}, Lcom/miui/clock/utils/k;-><init>(Lcom/miui/clock/utils/p;)V

    iget-wide v0, p0, Lcom/miui/clock/utils/p;->e:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    iget-object p1, p0, Lcom/miui/clock/utils/p;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/miui/clock/utils/l;

    move-object v4, p2

    move-object v8, p0

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/miui/clock/utils/l;-><init>(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/p;Lcom/miui/clock/utils/p$a;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/utils/p;->f:Ljava/lang/String;

    const-string p2, "health fetcher mCurrentTask is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/utils/p;->b:Landroid/os/Handler;

    new-instance p2, Lcom/miui/clock/utils/m;

    invoke-direct {p2, p3}, Lcom/miui/clock/utils/m;-><init>(Lcom/miui/clock/utils/p$a;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/utils/p;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/utils/p;->c:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
