.class public Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;
.super Lcom/bytedance/sdk/component/LLY/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/LLY/wsN<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final Hx:Ljava/lang/String;

.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/wsN;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->Hx:Ljava/lang/String;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;

    const-string v1, "endcardDynamicCreatives"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;

    const-string v1, "multiOpenCovert"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    return-void
.end method


# virtual methods
.method public bridge synthetic LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    const-string p2, "endcardDynamicCreatives"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->Hx:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    const-string p2, "multiOpenCovert"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->Hx:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Gw(Lorg/json/JSONObject;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
