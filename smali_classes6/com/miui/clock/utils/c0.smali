.class public final Lcom/miui/clock/utils/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/utils/c0$a;,
        Lcom/miui/clock/utils/c0$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/miui/clock/utils/c0$b;
    .annotation build Lie/k;
    .end annotation
.end field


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
            "Lcom/miui/clock/module/WeatherBean;",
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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/clock/utils/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/clock/utils/c0$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/clock/task/h;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/utils/c0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/clock/utils/c0;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/miui/clock/utils/c0;->e:J

    const-string v0, "WeatherFetcherControlle"

    iput-object v0, p0, Lcom/miui/clock/utils/c0;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/utils/c0;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/c0;->i(Lcom/miui/clock/utils/c0;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/clock/utils/c0$a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/c0;->k(Lcom/miui/clock/utils/c0$a;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Z)Lcom/miui/clock/module/WeatherBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/clock/utils/c0;->h(Landroid/content/Context;Z)Lcom/miui/clock/module/WeatherBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/c0;Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/clock/utils/c0;->j(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/c0;Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/clock/utils/c0;->l(Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/clock/utils/c0$a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/c0;->m(Lcom/miui/clock/utils/c0$a;)V

    return-void
.end method

.method private static final h(Landroid/content/Context;Z)Lcom/miui/clock/module/WeatherBean;
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string p0, "2"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "1"

    :goto_0
    invoke-static {v0, p0}, Lcom/miui/clock/utils/d;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Lcom/miui/clock/module/WeatherBean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method private static final i(Lcom/miui/clock/utils/c0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/utils/c0;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/miui/clock/utils/c0;->f:Ljava/lang/String;

    const-string v1, "weather fetcher is timeout"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final j(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/c0;Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v0, p3, Lcom/miui/clock/utils/c0;->d:D

    cmpg-double p0, p1, v0

    if-nez p0, :cond_3

    if-nez p6, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p3, Lcom/miui/clock/utils/c0;->b:Landroid/os/Handler;

    new-instance p1, Lcom/miui/clock/utils/x;

    invoke-direct {p1, p4, p5}, Lcom/miui/clock/utils/x;-><init>(Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object p0, p3, Lcom/miui/clock/utils/c0;->f:Ljava/lang/String;

    const-string p1, "weather fetcher is timeout or throwable"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p3, Lcom/miui/clock/utils/c0;->b:Landroid/os/Handler;

    new-instance p1, Lcom/miui/clock/utils/w;

    invoke-direct {p1, p4}, Lcom/miui/clock/utils/w;-><init>(Lcom/miui/clock/utils/c0$a;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method private static final k(Lcom/miui/clock/utils/c0$a;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/miui/clock/utils/c0$a;->a(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private static final l(Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/miui/clock/utils/c0$a;->a(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private static final m(Lcom/miui/clock/utils/c0$a;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/miui/clock/utils/c0$a;->a(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/utils/c0$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/clock/utils/c0;->d:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v6, v0, v2

    iput-wide v6, p0, Lcom/miui/clock/utils/c0;->d:D

    iget-object v0, p0, Lcom/miui/clock/utils/c0;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :goto_0
    new-instance v0, Lcom/miui/clock/utils/y;

    invoke-direct {v0, p1, p2}, Lcom/miui/clock/utils/y;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/utils/c0;->c:Ljava/util/concurrent/CompletableFuture;

    iget-object p1, p0, Lcom/miui/clock/utils/c0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lcom/miui/clock/utils/z;

    invoke-direct {p2, p0}, Lcom/miui/clock/utils/z;-><init>(Lcom/miui/clock/utils/c0;)V

    iget-wide v0, p0, Lcom/miui/clock/utils/c0;->e:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    iget-object p1, p0, Lcom/miui/clock/utils/c0;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/miui/clock/utils/a0;

    move-object v4, p2

    move-object v8, p0

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/miui/clock/utils/a0;-><init>(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/c0;Lcom/miui/clock/utils/c0$a;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/utils/c0;->f:Ljava/lang/String;

    const-string p2, "weather fetcher mCurrentTask is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/utils/c0;->b:Landroid/os/Handler;

    new-instance p2, Lcom/miui/clock/utils/b0;

    invoke-direct {p2, p3}, Lcom/miui/clock/utils/b0;-><init>(Lcom/miui/clock/utils/c0$a;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/utils/c0;->c:Ljava/util/concurrent/CompletableFuture;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/utils/c0;->c:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
