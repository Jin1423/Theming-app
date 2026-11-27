.class public Lcom/xiaomi/downloader/connectivity/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/downloader/connectivity/e;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/connectivity/e;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "runnable"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/connectivity/e;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/downloader/connectivity/d;->d:Lcom/xiaomi/downloader/connectivity/a;

    invoke-virtual {v0, p0}, Lcom/xiaomi/downloader/connectivity/a;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "runnable"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/xiaomi/downloader/connectivity/e;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static e(Ljava/lang/Runnable;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "runnable",
            "delay"
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/downloader/connectivity/d;->c:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2, v0}, Lcom/xiaomi/downloader/connectivity/e;->f(Ljava/lang/Runnable;JLjava/util/concurrent/Executor;)V

    return-void
.end method

.method public static f(Ljava/lang/Runnable;JLjava/util/concurrent/Executor;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "runnable",
            "delay",
            "executor"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/downloader/connectivity/e$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/downloader/connectivity/e$a;-><init>(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/xiaomi/downloader/connectivity/e$b;

    invoke-direct {v1, p3, v0}, Lcom/xiaomi/downloader/connectivity/e$b;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    sget-object p3, Lcom/xiaomi/downloader/connectivity/e;->a:Ljava/util/Map;

    invoke-interface {p3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-nez p0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/xiaomi/downloader/connectivity/d;->d:Lcom/xiaomi/downloader/connectivity/a;

    invoke-virtual {p0, v1, p1, p2}, Lcom/xiaomi/downloader/connectivity/a;->f(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
