.class public Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;


# instance fields
.field private Hx:Ljava/lang/String;

.field private LLY:[Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

.field private ZE:Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->Hx:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->LLY:[Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    if-eqz v1, :cond_0

    array-length v1, v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->LLY:[Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;
    .locals 1

    .line 10
    sget-object v0, Lcom/bytedance/adsdk/LLY/Hx/CP/Hx;->LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/Hx;

    return-object v0
.end method

.method public LLY(Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;

    invoke-direct {v0}, Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->ZE:Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;->LLY(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->LLY:[Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->LLY:[Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 6
    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->ZE:Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;->LLY([Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->ZE:Lcom/bytedance/adsdk/LLY/Hx/LLY/LLY;

    return-object p1
.end method

.method public LLY([Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/QO;->LLY:[Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    return-void
.end method
