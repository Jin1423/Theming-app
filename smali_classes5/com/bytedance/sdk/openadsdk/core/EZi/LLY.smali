.class public Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Ljava/lang/String;

.field private EZi:Ljava/lang/String;

.field private Gw:Ljava/lang/String;

.field Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

.field LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

.field private QO:I

.field ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

.field private dDJ:Ljava/lang/String;

.field private fZ:D

.field private fmt:Z

.field private kF:Ljava/lang/String;

.field private ut:Ljava/lang/String;

.field private wsN:Ljava/lang/String;

.field private final xy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/QO;",
            ">;"
        }
    .end annotation
.end field

.field private yl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;-><init>(Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->xy:Ljava/util/Set;

    const-string v0, "VAST_ACTION_BUTTON"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->kF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fmt:Z

    return-void
.end method

.method public static LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;-><init>()V

    .line 9
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    const-string v2, "videoTrackers"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(Lorg/json/JSONObject;)V

    .line 10
    const-string v1, "vastIcon"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    .line 11
    const-string v1, "endCard"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    .line 12
    const-string v1, "title"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->CP:Ljava/lang/String;

    .line 13
    const-string v1, "description"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->wsN:Ljava/lang/String;

    .line 14
    const-string v1, "clickThroughUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Gw:Ljava/lang/String;

    .line 15
    const-string v1, "videoUrl"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi:Ljava/lang/String;

    .line 16
    const-string v1, "videDuration"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fZ:D

    .line 17
    const-string v1, "tag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->dDJ:Ljava/lang/String;

    .line 18
    const-string v1, "videoWidth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->yl:I

    .line 19
    const-string v1, "videoHeight"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->yl:I

    .line 20
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->xy:Ljava/util/Set;

    const-string v2, "viewabilityVendor"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/QO;->LLY(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private PoO()Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->xy:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/EZi/QO;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/QO;->CP()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public CP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->CP:Ljava/lang/String;

    return-object v0
.end method

.method public CP(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi:Ljava/lang/String;

    return-void
.end method

.method public EZi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi:Ljava/lang/String;

    return-object v0
.end method

.method public EZi(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ut:Ljava/lang/String;

    return-void
.end method

.method public Gw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Gw:Ljava/lang/String;

    return-object v0
.end method

.method public Gw(Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->dDJ:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(Ljava/lang/String;)V

    return-void
.end method

.method public Hx()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    return-object v0
.end method

.method public Hx(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->QO:I

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->wsN:Ljava/lang/String;

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    return-object v0
.end method

.method public LLY(D)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fZ:D

    return-void
.end method

.method public LLY(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->yl:I

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY(Ljava/lang/String;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY(Ljava/lang/String;)V

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_1
    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->CP:Ljava/lang/String;

    return-void
.end method

.method public LLY(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/QO;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->xy:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public QO()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "videoTrackers"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    if-eqz v1, :cond_0

    const-string v2, "vastIcon"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;->LLY()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    if-eqz v1, :cond_1

    const-string v2, "endCard"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->LLY()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "title"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->CP:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "description"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clickThroughUrl"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Gw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoUrl"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videDuration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fZ:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->dDJ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoWidth"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->yl:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "videoHeight"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->QO:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "viewabilityVendor"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->PoO()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZE()Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    return-object v0
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Gw:Ljava/lang/String;

    return-void
.end method

.method public dDJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->dDJ:Ljava/lang/String;

    return-object v0
.end method

.method public fZ()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fZ:D

    return-wide v0
.end method

.method public fmt()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/QO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->xy:Ljava/util/Set;

    return-object v0
.end method

.method public kF()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->QO:I

    return v0
.end method

.method public ut()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fmt:Z

    return-void
.end method

.method public wsN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->wsN:Ljava/lang/String;

    return-object v0
.end method

.method public wsN(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->kF:Ljava/lang/String;

    return-void
.end method

.method public xy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->yl:I

    return v0
.end method

.method public yl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Gw:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ut:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ut:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ut:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->kF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "VAST_ICON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "VAST_END_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->fZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->fZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->fZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->fZ:Ljava/lang/String;

    :cond_3
    :goto_0
    const-string v1, "VAST_ACTION_BUTTON"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->kF:Ljava/lang/String;

    return-object v0
.end method
