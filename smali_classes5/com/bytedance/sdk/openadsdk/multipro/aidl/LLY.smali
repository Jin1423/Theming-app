.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Hx:Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;


# instance fields
.field private CP:J

.field private final Gw:Landroid/os/IBinder$DeathRecipient;

.field private LLY:Lcom/bytedance/sdk/openadsdk/IBinderPool;

.field private ZE:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx;

.field private final wsN:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->CP:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->wsN:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->Gw:Landroid/os/IBinder$DeathRecipient;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->CP()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->CP:J

    return-wide v0
.end method

.method private CP()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->ZE()V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->Gw:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;Lcom/bytedance/sdk/openadsdk/IBinderPool;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx;

    return-object p0
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;
    .locals 1

    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;

    return-object v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->CP()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 3

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public LLY(I)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/Hx;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/CP;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/CP;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/Gw;->Hx()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/Gw;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/wsN;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/wsN;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/EZi;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY/EZi;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    .line 13
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz v1, :cond_6

    .line 14
    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/IBinderPool;->queryBinder(I)Landroid/os/IBinder;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 15
    const-string v1, "TTAD.BinderPool"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string p1, "queryBinder error"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->fZ(Ljava/lang/String;)V

    :catchall_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx;

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY$1;

    const-string v0, "onServiceConnected2"

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    :cond_0
    return-void
.end method

.method public ZE()V
    .locals 4

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->wsN:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->CP:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
