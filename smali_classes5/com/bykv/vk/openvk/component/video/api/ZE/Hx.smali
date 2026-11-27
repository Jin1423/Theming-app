.class public Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:D

.field private EZi:Ljava/lang/String;

.field private Gw:Ljava/lang/String;

.field private Hx:I

.field private LLY:I

.field private NK:I

.field private PoO:I

.field private QO:Ljava/lang/String;

.field private ZE:J

.field private ZPa:I

.field private dDJ:D

.field private fZ:Ljava/lang/String;

.field private fmt:F

.field private hmn:I

.field private kF:I

.field private tIP:I

.field private ut:I

.field private wsN:Ljava/lang/String;

.field private xy:I

.field private yl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fmt:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ut:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->PoO:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZPa:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->tIP:I

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->NK:I

    return-void
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->kF:I

    return v0
.end method

.method public CP(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->kF:I

    return-void
.end method

.method public CP(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fZ:Ljava/lang/String;

    return-void
.end method

.method public EZi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->dDJ:D

    return-wide v0
.end method

.method public EZi(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->tIP:I

    return-void
.end method

.method public Gw()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->CP:D

    return-wide v0
.end method

.method public Gw(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZPa:I

    return-void
.end method

.method public Gw(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->QO:Ljava/lang/String;

    return-void
.end method

.method public Hx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->LLY:I

    return v0
.end method

.method public Hx(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->LLY:I

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw:Ljava/lang/String;

    return-void
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->xy:I

    return v0
.end method

.method public LLY(D)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->CP:D

    return-void
.end method

.method public LLY(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->xy:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZE:J

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->wsN:Ljava/lang/String;

    return-void
.end method

.method public NK()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->PoO:I

    return v0
.end method

.method public PoO()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZPa:I

    return v0
.end method

.method public QO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw:Ljava/lang/String;

    return-object v0
.end method

.method public QO(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->NK:I

    return-void
.end method

.method public ZE()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Hx:I

    return v0
.end method

.method public ZE(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Hx:I

    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->EZi:Ljava/lang/String;

    return-void
.end method

.method public ZPa()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->tIP:I

    return v0
.end method

.method public dDJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->EZi:Ljava/lang/String;

    return-object v0
.end method

.method public fZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fmt:F

    return v0
.end method

.method public fZ(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ut:I

    return-void
.end method

.method public fmt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->QO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->EZi:Ljava/lang/String;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/api/Gw/Hx;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->QO:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->QO:Ljava/lang/String;

    return-object v0
.end method

.method public hmn()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ut:I

    return v0
.end method

.method public kF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->yl:Ljava/lang/String;

    return-object v0
.end method

.method public pjk()Z
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZPa:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public qdj()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->NK:I

    return v0
.end method

.method public tIP()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cover_height"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Hx()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->QO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_width"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZE()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->xy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_hash"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fmt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->yl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->wsN()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "video_duration"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "video_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->dDJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_download_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->kF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "if_playable_loading_show"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "remove_loading_page_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->NK()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fallback_endcard_judge"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->LLY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_preload_size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ut()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reward_video_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->PoO()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "execute_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZPa()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard_render"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->CP()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "replay_time"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->qdj()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_speed_ratio"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fZ()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->EZi()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const-string v1, "start"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->EZi()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public ut()I
    .locals 4

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    if-gez v0, :cond_0

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZE:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    long-to-int v0, v2

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    :cond_1
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    return v0
.end method

.method public wsN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZE:J

    return-wide v0
.end method

.method public wsN(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->hmn:I

    return-void
.end method

.method public wsN(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->yl:Ljava/lang/String;

    return-void
.end method

.method public xy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fZ:Ljava/lang/String;

    return-object v0
.end method

.method public yl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->wsN:Ljava/lang/String;

    return-object v0
.end method

.method public yl(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->PoO:I

    return-void
.end method
