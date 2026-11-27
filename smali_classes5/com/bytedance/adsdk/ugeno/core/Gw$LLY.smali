.class public Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/core/Gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private Gw:Ljava/lang/String;

.field private Hx:Ljava/lang/String;

.field private LLY:Ljava/lang/String;

.field private ZE:Lorg/json/JSONObject;

.field private wsN:Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Hx:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->ZE:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->ZE:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic ZE(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Gw:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public CP()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->ZE:Lorg/json/JSONObject;

    return-object v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Gw:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP:Ljava/util/List;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP:Ljava/util/List;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGNode{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->CP:Ljava/util/List;

    return-object v0
.end method
