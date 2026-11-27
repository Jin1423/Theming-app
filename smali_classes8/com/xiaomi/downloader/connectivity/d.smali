.class public Lcom/xiaomi/downloader/connectivity/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/connectivity/d$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I = 0xa

.field public static final c:Ljava/util/concurrent/Executor;

.field public static final d:Lcom/xiaomi/downloader/connectivity/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/xiaomi/downloader/connectivity/d;->a:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0xa

    const-string v2, "AsyncTask"

    const/16 v3, 0x64

    invoke-static {v0, v3, v1, v2}, Lcom/xiaomi/downloader/connectivity/d;->a(IIILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/connectivity/d;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/xiaomi/downloader/connectivity/a;

    const-string v1, "schedule"

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/connectivity/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/d;->d:Lcom/xiaomi/downloader/connectivity/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "maximumPoolSize",
            "maximumQueueCapacity",
            "priority",
            "name"
        }
    .end annotation

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v7, Lcom/xiaomi/downloader/connectivity/d$a;

    invoke-direct {v7, p3, p2}, Lcom/xiaomi/downloader/connectivity/d$a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x3c

    move-object v0, p1

    move v1, p0

    move v2, p0

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object p1
.end method
