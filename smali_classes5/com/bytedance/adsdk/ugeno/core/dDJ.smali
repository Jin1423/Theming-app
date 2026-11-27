.class public Lcom/bytedance/adsdk/ugeno/core/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

.field private Hx:I

.field private LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;

.field private ZE:Lorg/json/JSONObject;

.field private wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/adsdk/ugeno/core/dDJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    return-object v0
.end method

.method public Hx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx:I

    return v0
.end method

.method public Hx(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    return-void
.end method

.method public LLY()Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx:I

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE:Lorg/json/JSONObject;

    return-void
.end method

.method public ZE()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE:Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGenEvent{mWidget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
