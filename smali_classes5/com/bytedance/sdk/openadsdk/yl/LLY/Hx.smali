.class public Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx;
.super Lcom/bytedance/sdk/component/LLY/CP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/LLY/CP<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final LLY:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/AQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/CP;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx;->LLY:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string p1, "interstitial_webview_close"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/CP$Hx;)Lcom/bytedance/sdk/component/LLY/ZPa;

    return-void
.end method


# virtual methods
.method protected bridge synthetic LLY(Ljava/lang/Object;Lcom/bytedance/sdk/component/LLY/Gw;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/LLY/Gw;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)V

    return-void
.end method

.method protected LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/LLY/Gw;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/fZ;->ZPa()Z

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/Hx;->LLY:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-nez p1, :cond_0

    .line 5
    const-string p1, "DoInterstitialWebViewCloseMethod"

    const-string p2, "invoke error"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/LLY/CP;->ZE()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->EZi()V

    return-void
.end method
