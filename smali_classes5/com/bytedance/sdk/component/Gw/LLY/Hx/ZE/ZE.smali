.class public Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static ZPa:I = 0xa

.field private static tIP:I = 0xc8


# instance fields
.field private CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

.field private volatile EZi:J

.field private volatile Gw:I

.field private volatile Hx:Z

.field protected LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

.field private final NK:I

.field private final PoO:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final QO:J

.field private final ZE:Ljava/lang/Object;

.field private final dDJ:J

.field private volatile fZ:J

.field private final fmt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final hmn:I

.field private volatile kF:Landroid/os/Handler;

.field private final pjk:I

.field private final ut:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final wsN:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final xy:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final yl:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)V"
        }
    .end annotation

    const-string v0, "csj_log"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->EZi:J

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fZ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v3, 0x1388

    iput-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->QO:J

    const-wide v3, 0x12a05f200L

    iput-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->dDJ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ut:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->PoO:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->hmn:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->NK:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->pjk:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Lcom/bytedance/sdk/component/Gw/LLY/LLY/Hx;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/Hx;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

    return-void
.end method

.method private CP()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP()Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    .line 4
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE(I)V

    :cond_1
    return-void
.end method

.method private CP(I)Z
    .locals 1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private EZi()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    instance-of v3, v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Gw()V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->qdj()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Z)V

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE()V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private Hx()V
    .locals 4

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ZPa()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

    const v3, 0x7fffffff

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;->LLY(IJ)V

    return-void
.end method

.method public static Hx(I)V
    .locals 0

    .line 2
    sput p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->tIP:I

    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
    .locals 7

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 7
    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(I)Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->xy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iput-boolean v2, v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    const-wide/16 v3, 0x0

    .line 12
    iput-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fZ:J

    .line 13
    iput-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->EZi:J

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ut:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->PoO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Z)V

    :cond_2
    return-void

    .line 17
    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    sget-object v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean v3, v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(IZ)Z

    move-result v0

    .line 18
    iget v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    invoke-static {v0, v3, p1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(ZILcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    .line 19
    sget-object v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->kF()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eqz v0, :cond_5

    .line 20
    iget-object v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

    iget v4, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;->LLY(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;)V

    goto :goto_1

    .line 23
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl()V

    goto :goto_1

    .line 24
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl()V

    :goto_1
    add-int/2addr v2, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    if-le v2, v0, :cond_3

    :cond_6
    return-void
.end method

.method private Hx(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)V"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->PoO()Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->xy()Lcom/bytedance/sdk/component/Gw/LLY/EZi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->xy()Lcom/bytedance/sdk/component/Gw/LLY/EZi;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/EZi;->Hx()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZPa:I

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZPa:I

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-lt v0, v1, :cond_2

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    const-string v0, "max_size_dispatch"

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZLjava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->QO()V

    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_6

    .line 38
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Z)V

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    :cond_4
    sget v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->tIP:I

    int-to-long v0, v0

    if-eqz p1, :cond_5

    .line 44
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->xy()Lcom/bytedance/sdk/component/Gw/LLY/EZi;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 45
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->xy()Lcom/bytedance/sdk/component/Gw/LLY/EZi;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/EZi;->LLY()J

    move-result-wide v0

    .line 46
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 47
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method private Hx(Ljava/util/List;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;ZJ)V"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 49
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->Xd()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 50
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v3}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->QO()I

    move-result v4

    .line 53
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_5

    .line 55
    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    .line 57
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ZE()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 58
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ZE()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_4

    .line 59
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->ZE()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    new-instance v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$3;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$3;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;ZJ)V

    invoke-interface {v2, p1, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;->LLY(Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;)V

    goto :goto_3

    .line 60
    :cond_4
    :goto_4
    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    new-instance v3, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$2;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;ZJ)V

    invoke-interface {v2, p1, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;->LLY(Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_5
    return-void

    .line 61
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->aLh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    return p0
.end method

.method public static LLY(I)V
    .locals 0

    .line 4
    sput p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZPa:I

    return-void
.end method

.method private LLY(ILjava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;J)V"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_f

    .line 111
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 112
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(ILjava/util/List;J)V

    .line 113
    iget-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

    invoke-interface {p3, p1, p2}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;->LLY(ILjava/util/List;)V

    .line 114
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->PoO()Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    const/4 p2, -0x2

    const/4 p3, 0x1

    const/4 p4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, p2, :cond_9

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    if-eqz p1, :cond_9

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_5

    const/16 p2, 0x1fd

    if-eq p1, p2, :cond_1

    goto/16 :goto_0

    .line 115
    :cond_1
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iput-boolean p3, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    .line 116
    iput-boolean v1, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    .line 117
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 118
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 119
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->EZi:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x7530

    cmp-long p1, p1, v3

    if-gez p1, :cond_3

    .line 120
    monitor-exit v0

    return-void

    .line 121
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->EZi:J

    .line 122
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 123
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    .line 124
    :cond_4
    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(IJ)V

    goto/16 :goto_0

    .line 125
    :cond_5
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    if-nez p2, :cond_6

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    if-eqz p2, :cond_d

    .line 126
    :cond_6
    iput-boolean v1, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    .line 127
    iput-boolean v1, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    .line 128
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 129
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 131
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    const-wide/16 p1, 0x0

    .line 132
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fZ:J

    .line 133
    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->EZi:J

    .line 134
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ut:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 135
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->PoO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 136
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->jQX()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 137
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE(I)V

    goto :goto_0

    .line 138
    :cond_9
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iput-boolean v1, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    .line 139
    iput-boolean p3, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    .line 140
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 141
    monitor-exit v0

    return-void

    .line 142
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fZ:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x3a98

    cmp-long p1, p1, v3

    if-gez p1, :cond_b

    .line 143
    monitor-exit v0

    return-void

    .line 144
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fZ:J

    .line 145
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 146
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 147
    :cond_c
    invoke-virtual {p0, p4, v3, v4}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(IJ)V

    .line 148
    :cond_d
    :goto_0
    iget p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    if-ne p1, v2, :cond_e

    .line 149
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 150
    :cond_e
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-void

    .line 152
    :cond_f
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 153
    :goto_2
    monitor-exit v0

    throw p1
.end method

.method private LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean v1, v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    .line 31
    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    .line 33
    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 34
    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    .line 35
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->msH()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

    iget v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    invoke-interface {v0, p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;I)V

    .line 37
    invoke-static {p1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->EZi(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;I)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 18
    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;->dDJ()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    .line 19
    iget p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x6

    if-eq p2, v1, :cond_2

    .line 20
    sget-object p2, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->KQ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 21
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    return-void

    .line 22
    :cond_0
    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;->dDJ()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    .line 24
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    return-void

    .line 25
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;->dDJ()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->EZi()V

    .line 27
    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    .line 28
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    :cond_2
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 97
    iget-boolean p1, p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;->LLY:Z

    if-eqz p1, :cond_1

    .line 98
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->LLY()Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    .line 101
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->wsN()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 102
    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)Ljava/lang/String;

    .line 103
    invoke-static {v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->wsN(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)Ljava/lang/String;

    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;Ljava/util/List;ZJI)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZJI)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;ZLcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;J)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(ZLcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;J)V

    return-void
.end method

.method private LLY(Ljava/lang/String;)V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "before_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZLjava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->QO()V

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    return-void
.end method

.method private LLY(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(Ljava/util/List;I)V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    if-eqz v0, :cond_6

    .line 45
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->wsN()B

    move-result v2

    if-ne v2, v1, :cond_1

    .line 46
    const-string v0, "highPriority"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v2, :cond_3

    .line 48
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->wsN()B

    move-result v2

    if-ne v2, v4, :cond_3

    .line 49
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->Hx()B

    move-result v0

    if-ne v0, v3, :cond_2

    .line 50
    const-string v0, "version_v3"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Ljava/util/List;)V

    return-void

    .line 52
    :cond_3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result v2

    if-ne v2, v1, :cond_4

    .line 53
    const-string v0, "stats"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result v1

    if-ne v1, v3, :cond_5

    .line 55
    const-string v0, "adType_v3"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result v0

    if-ne v0, v4, :cond_6

    .line 57
    const-string v0, "other"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void

    .line 58
    :cond_7
    :goto_0
    const-string v0, "batchRead"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 59
    :cond_8
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl()V

    return-void
.end method

.method private LLY(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZLjava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->QO()V

    return-void
.end method

.method private LLY(Ljava/util/List;ZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;ZJ)V"
        }
    .end annotation

    .line 73
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->PoO()Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 74
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->wsN()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    .line 75
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->wsN()B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 76
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->CP()Ljava/util/concurrent/Executor;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 78
    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;

    const-string v4, "csj_log_upload"

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE$1;-><init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;Ljava/lang/String;Ljava/util/List;ZJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private LLY(Ljava/util/List;ZJI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;ZJI)V"
        }
    .end annotation

    const/4 p5, 0x0

    const/4 v0, 0x1

    .line 79
    :try_start_0
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    .line 80
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->Xd()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 81
    invoke-interface {p5}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result p5

    if-nez p5, :cond_1

    .line 82
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->wsN()Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

    move-result-object p5

    invoke-interface {p5, p1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;->LLY(Ljava/util/List;)Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    move-result-object p5

    .line 83
    invoke-direct {p0, p5, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;)V

    if-eqz p5, :cond_0

    .line 84
    iget-object v1, p5, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;->CP:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    :goto_0
    move-object v3, p5

    goto :goto_4

    .line 85
    :cond_1
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    .line 88
    invoke-interface {v3}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->EZi()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    .line 89
    :cond_2
    const-string v2, "stats_list"

    invoke-virtual {p5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 90
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    :goto_3
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->wsN()Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/bytedance/sdk/component/Gw/LLY/wsN/LLY;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    move-result-object p5

    goto :goto_0

    .line 92
    :goto_4
    iget-object p5, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object v1, p0

    move v2, p2

    move-object v4, p1

    move-wide v5, p3

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(ZLcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 94
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->aLh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method private LLY(Ljava/util/List;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 69
    iget v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    invoke-static {p1, v2, p3}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/LLY;->LLY(Ljava/util/List;ILjava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->fZ()Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;

    if-eqz p3, :cond_0

    .line 71
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Ljava/util/List;ZJ)V

    return-void

    .line 72
    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZJ)V

    return-void
.end method

.method private LLY(ZLcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    .line 105
    iget p1, p2, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;->Hx:I

    .line 106
    iget-boolean v0, p2, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;->wsN:Z

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    const/16 v0, 0x1fe

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1ff

    if-ne p1, v0, :cond_3

    :cond_2
    move p1, v1

    .line 107
    :cond_3
    iget-boolean p2, p2, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;->LLY:Z

    if-nez p2, :cond_5

    const/16 p2, 0x1f4

    if-lt p1, p2, :cond_4

    const/16 p2, 0x1fd

    if-lt p1, p2, :cond_6

    :cond_4
    const/16 p2, 0x201

    if-le p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, p1

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    .line 108
    invoke-interface {p3}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->xy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 109
    :cond_7
    invoke-direct {p0, v1, p3, p4, p5}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(ILjava/util/List;J)V

    :cond_8
    return-void
.end method

.method private QO()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN(I)V

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->Hx()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->EZi()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE:Ljava/lang/Object;

    const-wide/16 v7, 0x1388

    invoke-virtual {v6, v7, v8}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v4, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean v5, v4, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_1
    const-wide v8, 0x12a05f200L

    cmp-long v5, v6, v8

    if-gez v5, :cond_5

    sub-long/2addr v8, v6

    const-wide/32 v5, 0x2faf080

    cmp-long v5, v8, v5

    if-gez v5, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v5, v4, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    if-nez v5, :cond_4

    iget-boolean v4, v4, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->ZE:Z

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->sM()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE(I)V

    goto :goto_5

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->dDJ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->QO()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :goto_6
    monitor-exit v2

    throw v0

    :cond_6
    return-void
.end method

.method private ZE()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->CP()V

    .line 2
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->RQ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE(I)V

    return-void
.end method

.method private fZ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private wsN()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->fZ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 3
    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0xea60

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    .line 4
    iget-object v3, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v3

    .line 5
    instance-of v4, v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;

    if-eqz v4, :cond_1

    .line 6
    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->yl:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->ZP()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 9
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->CP(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw()V

    return-void

    :cond_2
    const/4 v1, 0x4

    if-ge v2, v1, :cond_0

    .line 11
    iput v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Gw:I

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V

    .line 14
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    sget-object v1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->aLh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private wsN(I)V
    .locals 3

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->ZE()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_5

    if-ne p1, v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->Gw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->CP()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->wsN()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 24
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 25
    :cond_4
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->LLY()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_5
    return-void
.end method

.method private yl()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LLY(IJ)V
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 156
    iput p1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 157
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ut:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 158
    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    int-to-long v1, p1

    mul-long/2addr v1, p2

    .line 159
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 160
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->PoO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 161
    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    int-to-long v2, p1

    mul-long/2addr v2, p2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    if-eqz p2, :cond_1

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    const-string p1, "ignore_result_dispatch"

    invoke-direct {p0, p2, v0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZLjava/lang/String;)V

    :cond_1
    return-void

    .line 15
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN(I)V

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx:Z

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx:Z

    return v0
.end method

.method public LLY(IZ)Z
    .locals 2

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->PoO()Lcom/bytedance/sdk/component/Gw/LLY/wsN;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->Gw()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/wsN;->LLY(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/CP;->LLY(IZ)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public ZE(I)V
    .locals 2

    .line 4
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->Hx:Z

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(IZ)Z

    move-result v0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx;->Hx(I)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->fmt:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "timeout_dispatch"

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->QO()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->ZE()V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->CP:Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/LLY/LLY;->yl()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/ZE/Hx;->LLY(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->Hx()V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->LLY(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->wsN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return v0
.end method

.method protected onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx/CP;->LLY(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/ZE;->kF:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
