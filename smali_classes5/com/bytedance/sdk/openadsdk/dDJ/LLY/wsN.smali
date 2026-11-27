.class public Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN$LLY;
    }
.end annotation


# static fields
.field public static LLY:I = -0xa


# instance fields
.field private CP:J

.field private EZi:I

.field private Gw:J

.field private final Hx:I

.field private QO:Ljava/lang/String;

.field private ZE:Ljava/lang/String;

.field private dDJ:I

.field private fZ:I

.field private wsN:J

.field private yl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->Hx:I

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->EZi:I

    return p0
.end method

.method public static CP()V
    .locals 5

    .line 3
    const-class v0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;

    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_las_req"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->LLY(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    .line 5
    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_las_req"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v1, v3, v1

    if-ltz v1, :cond_1

    .line 8
    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_data"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->Hx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->ZE(Ljava/lang/String;)V

    .line 11
    const-string v1, "tt_sdk_req_monitor"

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->LLY(Ljava/lang/String;)V

    .line 12
    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_las_req"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw v1
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->Hx:I

    return p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->dDJ:I

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->yl:Z

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->wsN:J

    return-wide v0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->fZ:I

    return p0
.end method


# virtual methods
.method public CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->QO:Ljava/lang/String;

    return-object p0
.end method

.method public Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->EZi:I

    :cond_0
    return-object p0
.end method

.method public Hx()V
    .locals 4

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->Gw:J

    return-void
.end method

.method public LLY(I)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 0

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->dDJ:I

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/fmt;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    sget-object v1, Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->EZi:I

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    sget-object v1, Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/fmt$LLY;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/component/Hx/LLY/fmt;->wsN:[B

    if-eqz p1, :cond_1

    .line 6
    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->EZi:I

    :cond_1
    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->yl:Z

    return-object p0
.end method

.method public LLY()V
    .locals 2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP:J

    return-void
.end method

.method public ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->fZ:I

    :cond_0
    return-object p0
.end method

.method public ZE()V
    .locals 4

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->wsN:J

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN$1;-><init>(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
