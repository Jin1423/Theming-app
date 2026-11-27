.class public Lcom/bytedance/sdk/component/Gw/LLY/fZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QO:Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

.field private static kF:Lcom/bytedance/sdk/component/Gw/LLY/fZ;


# instance fields
.field private volatile CP:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private volatile EZi:Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

.field private volatile Gw:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private volatile Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private volatile LLY:Landroid/content/Context;

.field private volatile ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private volatile dDJ:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

.field private volatile fZ:Z

.field private final fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ut:J

.field private volatile wsN:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

.field private volatile xy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;",
            ">;"
        }
    .end annotation
.end field

.field private volatile yl:Lcom/bytedance/sdk/component/Gw/LLY/wsN;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static declared-synchronized EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->kF:Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->kF:Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->kF:Lcom/bytedance/sdk/component/Gw/LLY/fZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static wsN()Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->QO:Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->QO:Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/Gw/LLY/wsN/Hx;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/Hx;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->QO:Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->QO:Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

    return-object v0
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi:Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

    return-object v0
.end method

.method public CP(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->CP:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-void
.end method

.method public Gw()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->LLY:Landroid/content/Context;

    return-object v0
.end method

.method public Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-void
.end method

.method public Hx(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->fZ:Z

    return-void
.end method

.method public Hx()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->fZ:Z

    return v0
.end method

.method public LLY(J)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ut:J

    return-void
.end method

.method public LLY(Landroid/content/Context;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->LLY:Landroid/content/Context;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Gw:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->LLY(J)V

    .line 8
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;I)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->dDJ:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi:Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/wsN;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->yl:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;->LLY()Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;->LLY(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;Z)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/LLY;->LLY()Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/Hx;->LLY(Ljava/lang/String;Z)V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public PoO()Lcom/bytedance/sdk/component/Gw/LLY/wsN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->yl:Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    return-object v0
.end method

.method public QO()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Gw:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object v0
.end method

.method public ZE()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->xy:Ljava/util/Map;

    return-object v0
.end method

.method public ZE(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-void
.end method

.method public ZPa()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ut:J

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public dDJ()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE()V

    return-void
.end method

.method public fZ()Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->dDJ:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    return-object v0
.end method

.method public fmt()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->CP:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object v0
.end method

.method public kF()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ZE:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object v0
.end method

.method public ut()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->wsN:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object v0
.end method

.method public wsN(Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->wsN:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-void
.end method

.method public xy()Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Hx:Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;

    return-object v0
.end method

.method public yl()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx()V

    return-void
.end method
