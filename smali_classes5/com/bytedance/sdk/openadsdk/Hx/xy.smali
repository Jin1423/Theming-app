.class public Lcom/bytedance/sdk/openadsdk/Hx/xy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;,
        Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;
    }
.end annotation


# static fields
.field private static volatile LLY:Lcom/bytedance/sdk/openadsdk/Hx/xy;


# instance fields
.field private final CP:Ljava/util/concurrent/Executor;

.field private Gw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Hx:Landroid/os/HandlerThread;

.field private final ZE:Landroid/os/Handler;

.field private wsN:Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->CP:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;->LLY()Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->Hx:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "OpenAppSuccEvent_HandlerThread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->Hx:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->Hx:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Hx/xy$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/Hx/xy$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/xy;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->ZE:Landroid/os/Handler;

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/core/fmt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fmt;->CP()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/core/fmt;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY(Z)Z

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V

    return-void

    :cond_2
    :goto_0
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->wsN:Ljava/util/Map;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->wsN:Ljava/util/Map;

    :cond_3
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->wsN:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "is_background"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->wsN:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "has_focus"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->LLY(Z)Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->ZE(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/Hx/xy;
    .locals 2

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/xy;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/bytedance/sdk/openadsdk/Hx/xy;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/xy;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/xy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Hx/xy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/xy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/xy;

    return-object v0
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->Hx()V

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->LLY()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;->LLY:I

    mul-int/2addr v0, v2

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;->Hx:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->LLY(Z)Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->ZE(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->ZE:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->ZE:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/Hx/xy$Hx;->LLY:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/xy;Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V

    return-void
.end method

.method private ZE(Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->CP:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/Hx/xy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/Hx/xy;"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->Gw:Ljava/util/Map;

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/xy;->LLY()Lcom/bytedance/sdk/openadsdk/Hx/xy;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->ZE:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/xy;->Gw:Ljava/util/Map;

    invoke-static {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/Hx/xy$LLY;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
