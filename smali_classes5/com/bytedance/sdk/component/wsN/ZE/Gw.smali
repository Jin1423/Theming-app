.class public Lcom/bytedance/sdk/component/wsN/ZE/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/wsN/hmn;",
            ">;"
        }
    .end annotation
.end field

.field private EZi:Lcom/bytedance/sdk/component/wsN/xy;

.field private Gw:Lcom/bytedance/sdk/component/wsN/CP;

.field private final Hx:Lcom/bytedance/sdk/component/wsN/kF;

.field private LLY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/wsN/ZE/ZE;",
            ">;>;"
        }
    .end annotation
.end field

.field private ZE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/wsN/tIP;",
            ">;"
        }
    .end annotation
.end field

.field private fZ:Ljava/util/concurrent/ExecutorService;

.field private wsN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/wsN/ZE;",
            ">;"
        }
    .end annotation
.end field

.field private yl:Lcom/bytedance/sdk/component/wsN/ZPa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/wsN/kF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->LLY:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->CP:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->wsN:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/component/wsN/ZE/fZ;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/wsN/kF;

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/wsN/kF;->yl()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/component/wsN/Hx;)V

    return-void
.end method

.method private CP(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/tIP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->wsN()Lcom/bytedance/sdk/component/wsN/tIP;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/LLY;->LLY(Lcom/bytedance/sdk/component/wsN/tIP;)Lcom/bytedance/sdk/component/wsN/tIP;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->Hx()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/LLY;->LLY(I)Lcom/bytedance/sdk/component/wsN/tIP;

    move-result-object p1

    return-object p1
.end method

.method private Gw(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->EZi()Lcom/bytedance/sdk/component/wsN/ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/Hx;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->wsN()Ljava/io/File;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->LLY()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Gw()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY/Hx;-><init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method private QO()Lcom/bytedance/sdk/component/wsN/xy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->LLY()Lcom/bytedance/sdk/component/wsN/xy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/wsN/LLY/Hx;->LLY()Lcom/bytedance/sdk/component/wsN/xy;

    move-result-object v0

    return-object v0
.end method

.method private dDJ()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->Hx()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/wsN/LLY/ZE;->LLY()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private wsN(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/hmn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->Gw()Lcom/bytedance/sdk/component/wsN/hmn;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->Hx()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/Hx/wsN;->LLY(I)Lcom/bytedance/sdk/component/wsN/hmn;

    move-result-object p1

    return-object p1
.end method

.method private xy()Lcom/bytedance/sdk/component/wsN/ZPa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->fZ()Lcom/bytedance/sdk/component/wsN/ZPa;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/EZi;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/ZE/EZi;-><init>()V

    :cond_0
    return-object v0
.end method

.method private yl()Lcom/bytedance/sdk/component/wsN/CP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->CP()Lcom/bytedance/sdk/component/wsN/CP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/wsN/Hx/Hx;->LLY()Lcom/bytedance/sdk/component/wsN/CP;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/component/wsN/CP;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Gw:Lcom/bytedance/sdk/component/wsN/CP;

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->yl()Lcom/bytedance/sdk/component/wsN/CP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Gw:Lcom/bytedance/sdk/component/wsN/CP;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Gw:Lcom/bytedance/sdk/component/wsN/CP;

    return-object v0
.end method

.method public EZi()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/wsN/ZE/ZE;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->LLY:Ljava/util/Map;

    return-object v0
.end method

.method public Gw()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx:Lcom/bytedance/sdk/component/wsN/kF;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/kF;->ZE()Lcom/bytedance/sdk/component/wsN/pjk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/pjk;->LLY()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->fZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->dDJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->fZ:Ljava/util/concurrent/ExecutorService;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->fZ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public Hx(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/hmn;
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->EZi()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->wsN()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->CP:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/wsN/hmn;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->wsN(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/hmn;

    move-result-object v1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->CP:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public Hx()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/wsN/hmn;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->CP:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;
    .locals 8

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->CP()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    sget-object v0, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;->LLY:Landroid/widget/ImageView$ScaleType;

    :cond_0
    move-object v4, v0

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->dDJ()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    .line 12
    sget-object v0, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;->Hx:Landroid/graphics/Bitmap$Config;

    :cond_1
    move-object v5, v0

    .line 13
    new-instance v0, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Hx()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->ZE()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fZ()I

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/component/wsN/ZE/Hx/LLY;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/ZE;
    .locals 1

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->LLY(Ljava/io/File;)Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/tIP;
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->EZi()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->wsN()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/wsN/tIP;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->CP(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/tIP;

    move-result-object v1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public LLY()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/wsN/tIP;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->ZE:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public ZE(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/wsN/ZE/LLY/LLY;->EZi()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/Hx;->wsN()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->wsN:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/wsN/ZE;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Gw(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/ZE;

    move-result-object v1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->wsN:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public ZE()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/wsN/ZE;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->wsN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public fZ()Lcom/bytedance/sdk/component/wsN/ZPa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->yl:Lcom/bytedance/sdk/component/wsN/ZPa;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->xy()Lcom/bytedance/sdk/component/wsN/ZPa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->yl:Lcom/bytedance/sdk/component/wsN/ZPa;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->yl:Lcom/bytedance/sdk/component/wsN/ZPa;

    return-object v0
.end method

.method public wsN()Lcom/bytedance/sdk/component/wsN/xy;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->EZi:Lcom/bytedance/sdk/component/wsN/xy;

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->QO()Lcom/bytedance/sdk/component/wsN/xy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->EZi:Lcom/bytedance/sdk/component/wsN/xy;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->EZi:Lcom/bytedance/sdk/component/wsN/xy;

    return-object v0
.end method
