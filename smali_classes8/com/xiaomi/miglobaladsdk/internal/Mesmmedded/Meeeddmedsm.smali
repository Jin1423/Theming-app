.class public Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;


# instance fields
.field private Mddsesesmd:Landroid/content/Context;

.field private volatile Mdesdsddmd:Z

.field private Meeeddmedsm:Lcom/xiaomi/utils/network/NetStateReceiver;

.field Memsdded:Landroid/net/ConnectivityManager$NetworkCallback;

.field private Mmddd:I

.field Mmdsseem:Ljava/util/List;

.field Mmmdded:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmdsseem:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmddd:I

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm$Meeeddmedsm;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Memsdded:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmddd:I

    return p0
.end method

.method public static Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;
    .locals 2

    .line 8
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    if-nez v0, :cond_1

    .line 9
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 13
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    return-object v0
.end method

.method private Mddsesesmd(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mdesdsddmd:Z

    .line 3
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 4
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 7
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Memsdded:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmddd:I

    return p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mdesdsddmd:Z

    return p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mdesdsddmd:Z

    return p1
.end method


# virtual methods
.method public Meeeddmedsm()Landroid/content/Context;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd:Landroid/content/Context;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd:Landroid/content/Context;

    return-object v0
.end method

.method public Meeeddmedsm(Landroid/content/Context;)V
    .locals 2

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd:Landroid/content/Context;

    .line 8
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    const-string v0, "NetworkManager"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;)V
    .locals 2

    .line 10
    const-string v0, "NetworkManager"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmmdded:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mddsesesmd;->Meeeddmedsm(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 16
    throw p1

    :cond_2
    return-void
.end method

.method public Mmmdded()V
    .locals 2

    const-string v0, "NetworkManager"

    const-string v1, "netWorkAvailableExcecute()"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(I)V

    return-void
.end method
