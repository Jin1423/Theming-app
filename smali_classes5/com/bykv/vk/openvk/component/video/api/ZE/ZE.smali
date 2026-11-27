.class public Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public CP:I

.field private EZi:Ljava/lang/String;

.field private Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

.field public Hx:I

.field public LLY:Ljava/lang/String;

.field private NK:I

.field private PoO:Z

.field private QO:I

.field public final ZE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private ZPa:Z

.field private dDJ:Ljava/lang/String;

.field private fZ:I

.field private fmt:Ljava/lang/String;

.field private hhA:I

.field private hmn:I

.field private kF:I

.field private pjk:I

.field private qdj:I

.field private sHt:Lorg/json/JSONObject;

.field private tIP:I

.field private ut:J

.field private wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

.field private xy:I

.field private yl:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fZ:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->yl:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->QO:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->tIP:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->hmn:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE:Ljava/util/HashMap;

    const/16 v1, 0x2710

    iput v1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->NK:I

    iput v1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->pjk:I

    iput v1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->qdj:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->hhA:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->sHt:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi:Ljava/lang/String;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    iput-object p3, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    iput p4, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->tIP:I

    iput p5, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->hmn:I

    return-void
.end method


# virtual methods
.method public CP(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->NK:I

    return-void
.end method

.method public CP(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY:Ljava/lang/String;

    return-void
.end method

.method public CP()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZPa:Z

    return v0
.end method

.method public EZi()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ut:J

    return-wide v0
.end method

.method public EZi(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->hhA:I

    return-void
.end method

.method public Gw()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF:I

    return v0
.end method

.method public Gw(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->qdj:I

    return-void
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi:Ljava/lang/String;

    return-object v0
.end method

.method public Hx(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF:I

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ:Ljava/lang/String;

    return-void
.end method

.method public LLY()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->sHt:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public LLY(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->xy:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ut:J

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized LLY(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public LLY(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->PoO:Z

    return-void
.end method

.method public NK()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    return-object v0
.end method

.method public PoO()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->NK:I

    return v0
.end method

.method public QO()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->pjk()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->pjk()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public ZE()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ut()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ut()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ZE(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx:I

    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt:Ljava/lang/String;

    return-void
.end method

.method public ZPa()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->pjk:I

    return v0
.end method

.method public dDJ()Z
    .locals 3

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->hmn:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->dDJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->Gw()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->tIP:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public fZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->PoO:Z

    return v0
.end method

.method public fmt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fmt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fmt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hmn()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->hhA:I

    return v0
.end method

.method public kF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->dDJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->dDJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public pjk()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    return-object v0
.end method

.method public tIP()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->qdj:I

    return v0
.end method

.method public ut()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->tIP:I

    return v0
.end method

.method public wsN()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->xy:I

    return v0
.end method

.method public declared-synchronized wsN(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public wsN(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->pjk:I

    return-void
.end method

.method public xy()F
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fZ()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fZ()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public yl()J
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->dDJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->wsN()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->wsN()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
