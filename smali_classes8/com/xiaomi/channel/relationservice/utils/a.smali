.class public Lcom/xiaomi/channel/relationservice/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/channel/relationservice/utils/a$c;,
        Lcom/xiaomi/channel/relationservice/utils/a$d;
    }
.end annotation


# static fields
.field public static final d:I = 0x3f2


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/xiaomi/channel/relationservice/utils/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/xiaomi/channel/relationservice/utils/a;->c:Ljava/util/Vector;

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v1, p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setPriority(I)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    if-eqz p1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/xiaomi/channel/relationservice/utils/a;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/xiaomi/channel/relationservice/utils/a;)Ljava/util/Vector;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->c:Ljava/util/Vector;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/xiaomi/channel/relationservice/utils/a$c;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    new-instance v1, Lcom/xiaomi/channel/relationservice/utils/a$a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/channel/relationservice/utils/a$a;-><init>(Lcom/xiaomi/channel/relationservice/utils/a;Lcom/xiaomi/channel/relationservice/utils/a$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public d()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public e()Landroid/os/Message;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public g(Lcom/xiaomi/channel/relationservice/utils/a$c;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    new-instance v1, Lcom/xiaomi/channel/relationservice/utils/a$b;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/channel/relationservice/utils/a$b;-><init>(Lcom/xiaomi/channel/relationservice/utils/a;Lcom/xiaomi/channel/relationservice/utils/a$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public i(Landroid/os/Message;J)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v1, Lcom/xiaomi/channel/relationservice/utils/a$d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/channel/relationservice/utils/a$d;-><init>(Lcom/xiaomi/channel/relationservice/utils/a;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xiaomi/channel/relationservice/utils/a;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/utils/a;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
