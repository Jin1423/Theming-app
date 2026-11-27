.class Lcom/xiaomi/channel/relationservice/utils/a$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/channel/relationservice/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/channel/relationservice/utils/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/channel/relationservice/utils/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/channel/relationservice/utils/a$d;->a:Lcom/xiaomi/channel/relationservice/utils/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a$d;->a:Lcom/xiaomi/channel/relationservice/utils/a;

    invoke-static {v0}, Lcom/xiaomi/channel/relationservice/utils/a;->a(Lcom/xiaomi/channel/relationservice/utils/a;)Ljava/util/Vector;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/utils/a$d;->a:Lcom/xiaomi/channel/relationservice/utils/a;

    invoke-static {v1}, Lcom/xiaomi/channel/relationservice/utils/a;->a(Lcom/xiaomi/channel/relationservice/utils/a;)Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/channel/relationservice/utils/a$c;

    invoke-interface {v2, p1}, Lcom/xiaomi/channel/relationservice/utils/a$c;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
