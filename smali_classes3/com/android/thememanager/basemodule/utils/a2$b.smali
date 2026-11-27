.class Lcom/android/thememanager/basemodule/utils/a2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/lang/Object;

.field private d:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    new-instance v7, Lcom/android/thememanager/basemodule/utils/a2$b$a;

    invoke-direct {v7, p0}, Lcom/android/thememanager/basemodule/utils/a2$b$a;-><init>(Lcom/android/thememanager/basemodule/utils/a2$b;)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v8, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->b:Landroid/os/Handler;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->c:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/android/thememanager/basemodule/utils/a2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/a2$a;-><init>(Lcom/android/thememanager/basemodule/utils/b2;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->d:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/a2$b;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/utils/a2$b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/a2$b;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sync"
        }
    .end annotation

    const/16 v0, 0x13a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sync"
        }
    .end annotation

    const/16 v0, 0x13a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/a2$b;->b(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delayMilliseconds"
        }
    .end annotation

    const/16 v0, 0x13a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/a2$b;->b:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/a2$b$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/utils/a2$b$b;-><init>(Lcom/android/thememanager/basemodule/utils/a2$b;)V

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
