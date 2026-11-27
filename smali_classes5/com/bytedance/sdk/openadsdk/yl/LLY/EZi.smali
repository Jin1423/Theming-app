.class public Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;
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
.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/wsN;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string p1, "overlayRenderFinish"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    return-void
.end method


# virtual methods
.method public bridge synthetic LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/LLY/Gw;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)Lorg/json/JSONObject;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/LLY/Gw;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/EZi;->LLY:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->xy()V

    const/4 p1, 0x0

    return-object p1
.end method
