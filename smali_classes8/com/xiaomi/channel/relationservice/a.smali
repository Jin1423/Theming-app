.class public Lcom/xiaomi/channel/relationservice/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "RelationServiceClient"

.field private static h:Lcom/xiaomi/channel/relationservice/a; = null

.field static final i:I = 0x4b0

.field public static final j:Ljava/lang/String; = "action_on_buddy_data_setected"


# instance fields
.field private a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

.field private final b:Ljava/lang/Object;

.field private c:Landroid/content/Context;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Lcom/xiaomi/channel/relationservice/data/b;

.field private f:Landroid/content/ServiceConnection;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->b:Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/channel/relationservice/a$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/channel/relationservice/a$a;-><init>(Lcom/xiaomi/channel/relationservice/a;)V

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->d:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/xiaomi/channel/relationservice/a$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/channel/relationservice/a$b;-><init>(Lcom/xiaomi/channel/relationservice/a;)V

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->f:Landroid/content/ServiceConnection;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/xiaomi/channel/relationservice/a;->e()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "action_on_buddy_data_setected"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/channel/relationservice/a;)Lcom/xiaomi/channel/relationservice/data/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/channel/relationservice/a;->e:Lcom/xiaomi/channel/relationservice/data/b;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/channel/relationservice/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/channel/relationservice/a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/channel/relationservice/a;Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    return-void
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.xiaomi.channel"

    const-string v4, "com.xiaomi.channel.relationservice.RelationService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/xiaomi/channel/relationservice/a;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/xiaomi/channel/relationservice/a;->f:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string v1, "RelationServiceClient"

    const-string v2, "RelationService::bindService"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->b:Ljava/lang/Object;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private g()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/channel/sdk/VersionManager;->isMiliaoInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->c:Landroid/content/Context;

    const/16 v1, 0x4b0

    invoke-static {v0, v1}, Lcom/xiaomi/channel/sdk/VersionManager;->isMiliaoVersionAvailable(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x2712

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x2715

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static j(Landroid/content/ContentValues;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static declared-synchronized q(Landroid/content/Context;)Lcom/xiaomi/channel/relationservice/a;
    .locals 2

    const-class v0, Lcom/xiaomi/channel/relationservice/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/channel/relationservice/a;->h:Lcom/xiaomi/channel/relationservice/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/channel/relationservice/a;

    invoke-direct {v1, p0}, Lcom/xiaomi/channel/relationservice/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/channel/relationservice/a;->h:Lcom/xiaomi/channel/relationservice/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/xiaomi/channel/relationservice/a;->h:Lcom/xiaomi/channel/relationservice/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private r()Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/xiaomi/channel/relationservice/a;->j(Landroid/content/ContentValues;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p1, Lcom/xiaomi/channel/relationservice/data/a;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_2

    move v2, v0

    :goto_0
    add-int v3, v0, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v3, v4, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaomi/channel/relationservice/a;->r()Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    move-result-object v4

    invoke-interface {v4, p2, p3, v0}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->updateBuddyByBundle(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    move v0, v2

    goto :goto_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/channel/relationservice/a;->r()Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    move-result-object p1

    invoke-interface {p1, p2, p3, v1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->updateBuddyByBundle(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    :cond_3
    :goto_2
    return v0
.end method

.method public d(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->batchDeleteOfKeys(Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public f(Landroid/os/Bundle;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->bulkInsertOrUpdateKeyValues(Landroid/os/Bundle;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/channel/relationservice/a;->e()V

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->clearAccountData()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->deleteAllBuddy()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->deleteBuddyList(Ljava/util/List;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->f:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/xiaomi/channel/relationservice/a;->h:Lcom/xiaomi/channel/relationservice/a;

    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/xiaomi/channel/relationservice/data/BuddyData;
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/channel/relationservice/a;->g()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->getBuddyDataByUuid(Ljava/lang/String;)Lcom/xiaomi/channel/relationservice/data/BuddyData;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/channel/relationservice/data/BuddyData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->getBuddyDataList(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public p()I
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->getDbSize()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->getValueOfKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public t(Lcom/xiaomi/channel/relationservice/data/BuddyData;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->insertOrUpdateBuddyData(Lcom/xiaomi/channel/relationservice/data/BuddyData;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public u(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/channel/relationservice/data/BuddyData;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    sget v0, Lcom/xiaomi/channel/relationservice/data/a;->a:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_2

    const/4 v2, 0x1

    move v3, v1

    :goto_0
    add-int v4, v3, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v5, v4

    :goto_1
    invoke-interface {p1, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v5, v3}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->insertOrUpdateBuddyDataList(Ljava/util/List;)Z

    move-result v3

    and-int/2addr v2, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v4, v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->insertOrUpdateBuddyDataList(Ljava/util/List;)Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return v2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return v1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->insertOrUpdateKeyValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public w(Lcom/xiaomi/channel/relationservice/data/b;)I
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/channel/relationservice/a;->g()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->openContactSelectActivity()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/xiaomi/channel/relationservice/data/b;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/channel/relationservice/a;->e:Lcom/xiaomi/channel/relationservice/data/b;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    :cond_0
    :goto_0
    return v0
.end method

.method public x(Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyChangeListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->registerBuddyChangeListener(Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyChangeListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public y(Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyChangeListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->unRegisterBuddyChangeListener(Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyChangeListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public z(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/channel/relationservice/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a;->a:Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;

    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/channel/relationservice/api/aidl/IBuddyService;->updateBuddyByBundle(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
