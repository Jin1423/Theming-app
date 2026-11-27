.class Lcom/xiaomi/channel/relationservice/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/channel/relationservice/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/channel/relationservice/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/channel/relationservice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {p1}, Lcom/xiaomi/channel/relationservice/a;->b(Lcom/xiaomi/channel/relationservice/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {p2}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xiaomi/channel/relationservice/a;->c(Lcom/xiaomi/channel/relationservice/a;Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;)V

    const-string p2, "RelationServiceClient"

    const-string v0, "RelationServiceClient::onServiceConnected"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {p2}, Lcom/xiaomi/channel/relationservice/a;->b(Lcom/xiaomi/channel/relationservice/a;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {p1}, Lcom/xiaomi/channel/relationservice/a;->b(Lcom/xiaomi/channel/relationservice/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/channel/relationservice/a;->c(Lcom/xiaomi/channel/relationservice/a;Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;)V

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a$b;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {v0}, Lcom/xiaomi/channel/relationservice/a;->b(Lcom/xiaomi/channel/relationservice/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
