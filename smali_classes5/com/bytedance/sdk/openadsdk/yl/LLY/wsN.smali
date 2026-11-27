.class public Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;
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
.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

.field private final LLY:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/LLY/wsN;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;->LLY:Ljava/lang/String;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/LLY/ZPa;Lcom/bytedance/sdk/openadsdk/core/AQ;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "appInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "adInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "sendLog"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "playable_style"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getTemplateInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getTeMaiAds"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "isViewable"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getScreenSize"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 10
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getCloseButtonInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getVolume"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "removeLoading"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "sendReward"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "subscribe_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "download_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "cancel_download_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "unsubscribe_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "landscape_click"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "clickEvent"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "renderDidFinish"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "dynamicTrack"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "skipVideo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "muteVideo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "changeVideoState"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "changeVideoState"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 25
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getCurrentVideoState"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "getCurrentVideoState"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 26
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "send_temai_product_ids"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "send_temai_product_ids"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 27
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getMaterialMeta"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "getMaterialMeta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "endcard_load"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "endcard_load"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 29
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "pauseWebView"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "pauseWebView"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 30
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "pauseWebViewTimers"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "pauseWebViewTimers"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "webview_time_track"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "webview_time_track"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "openPrivacy"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "openPrivacy"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 33
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "openAdLandPageLinks"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "openAdLandPageLinks"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 34
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "getNativeSiteCustomData"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string v1, "getNativeSiteCustomData"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/LLY/ZPa;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/component/LLY/wsN;)Lcom/bytedance/sdk/component/LLY/ZPa;

    .line 35
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;

    const-string v1, "close"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    const-string p1, "close"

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

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/LLY/Gw;)Lorg/json/JSONObject;
    .locals 1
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

    .line 36
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;-><init>()V

    .line 37
    const-string v0, "call"

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->LLY:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;->LLY:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->ZE:Ljava/lang/String;

    .line 39
    iput-object p1, p2, Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;->CP:Lorg/json/JSONObject;

    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yl/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/AQ$Hx;I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
