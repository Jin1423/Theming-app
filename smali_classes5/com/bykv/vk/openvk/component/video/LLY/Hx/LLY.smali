.class abstract Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/LLY/Hx/dDJ;


# static fields
.field private static final kF:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field protected final CP:Ljava/util/concurrent/atomic/AtomicLong;

.field protected volatile EZi:Ljava/lang/String;

.field protected volatile Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;",
            ">;"
        }
    .end annotation
.end field

.field protected final Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

.field protected volatile LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

.field protected volatile QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

.field protected final ZE:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected volatile dDJ:Z

.field protected volatile fZ:Ljava/lang/String;

.field private final fmt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private ut:I

.field protected wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP/LLY;

.field public final xy:J

.field protected volatile yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->kF:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->dDJ:Z

    sget-object v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->kF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->xy:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ut:I

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ut:I

    return p0
.end method


# virtual methods
.method public CP()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected EZi()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected Gw()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    instance-of v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Hx()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;IILjava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/ZE;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/ZE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/ZE;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Hx;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;-><init>()V

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY:Ljava/lang/String;

    iput-object p1, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;->Hx:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput p1, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;->LLY:I

    .line 8
    const-string v3, "HEAD"

    invoke-virtual {v3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    .line 9
    iput p4, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;->LLY:I

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw:Ljava/util/List;

    .line 11
    const-string v3, "Range"

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;

    .line 13
    iget-object v5, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->LLY:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "Connection"

    iget-object v6, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->LLY:Ljava/lang/String;

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "Proxy-Connection"

    iget-object v6, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->LLY:Ljava/lang/String;

    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "Host"

    iget-object v6, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->LLY:Ljava/lang/String;

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 17
    iget-object v5, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->LLY:Ljava/lang/String;

    iget-object v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->Hx:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {p2, p3}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(II)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 19
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_3
    sget-boolean p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Gw:Z

    if-eqz p2, :cond_4

    .line 21
    const-string p2, "Cache-Control"

    const-string p3, "no-cache"

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_4
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object p2

    .line 23
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    move-result-object p3

    .line 24
    iget-object p4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    if-nez p4, :cond_5

    const/4 p4, 0x1

    goto :goto_1

    :cond_5
    move p4, p1

    :goto_1
    if-eqz p4, :cond_6

    .line 25
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    move-result-object v3

    :goto_2
    if-eqz p4, :cond_7

    .line 26
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    move-result-object p2

    :goto_3
    const/4 p3, 0x0

    if-nez v3, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    if-nez v3, :cond_c

    if-nez p2, :cond_b

    .line 27
    :cond_9
    iput-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;->wsN:Ljava/util/Map;

    .line 28
    iget-boolean p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->dDJ:Z

    if-eqz p2, :cond_a

    .line 29
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->dDJ:Z

    return-object p3

    .line 30
    :cond_a
    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/wsN;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;

    move-result-object p1

    return-object p1

    .line 31
    :cond_b
    throw p3

    .line 32
    :cond_c
    throw p3
.end method

.method public LLY()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method protected LLY(II)V
    .locals 4

    if-lez p1, :cond_5

    if-gez p2, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    sget v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->EZi:I

    .line 34
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    if-ne v1, v2, :cond_4

    :cond_1
    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/16 p2, 0x64

    if-le p1, p2, :cond_2

    move p1, p2

    .line 35
    :cond_2
    monitor-enter p0

    .line 36
    :try_start_0
    iget p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ut:I

    if-gt p1, p2, :cond_3

    .line 37
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 38
    :cond_3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ut:I

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    new-instance p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY$1;

    invoke-direct {p1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;)V

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    .line 41
    :goto_0
    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method protected ZE()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method protected wsN()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;-><init>()V

    throw v0
.end method
