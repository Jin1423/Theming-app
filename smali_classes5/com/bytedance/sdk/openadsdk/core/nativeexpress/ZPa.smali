.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;
.super Lcom/bytedance/sdk/component/adexpress/wsN/LLY;
.source "SourceFile"


# instance fields
.field EZi:Lcom/bytedance/sdk/openadsdk/utils/LLY;

.field private NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fZ;

.field private PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

.field private QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private ZPa:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

.field private dDJ:Lorg/json/JSONObject;

.field private fZ:Landroid/content/Context;

.field private fmt:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

.field private volatile hmn:I

.field private kF:Ljava/lang/String;

.field private final pjk:Lcom/bytedance/sdk/component/fZ/fZ;

.field private final qdj:Ljava/lang/Runnable;

.field private tIP:Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

.field private final ut:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;",
            ">;"
        }
    .end annotation
.end field

.field private xy:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

.field private yl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ut:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->hmn:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;

    const-string v1, "webviewrender_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->pjk:Lcom/bytedance/sdk/component/fZ/fZ;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->qdj:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fZ:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->yl:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->xy:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->LLY(Lcom/bytedance/sdk/component/adexpress/theme/LLY;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ZPa()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->hmn:I

    return p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->qdj:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method public static Hx(Ljava/lang/String;)Z
    .locals 1

    .line 5
    const-string v0, "banner_call"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "banner_ad"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slide_banner_ad"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "banner_ad_landingpage"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;)Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->wsN:Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;

    return-object p1
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;->xy()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/Hx;->CP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->dDJ:Lorg/json/JSONObject;

    return-object p1
.end method

.method private LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Z)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/ZE;->LLY(Landroid/webkit/WebView;)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->LLY(Z)V

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->QO()V

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    const/16 v3, 0x1846

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/PoO;->LLY(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->setUserAgentString(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMixedContentMode(I)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setJavaScriptEnabled(Z)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 19
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDomStorageEnabled(Z)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDatabaseEnabled(Z)V

    .line 21
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setAppCacheEnabled(Z)V

    .line 22
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setAllowFileAccess(Z)V

    .line 23
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setSupportZoom(Z)V

    .line 24
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setBuiltInZoomControls(Z)V

    .line 25
    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 26
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setUseWideViewPort(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 27
    const-string v0, "TTAD.WebViewRender"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    return-void
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->dDJ:Lorg/json/JSONObject;

    return-object p0
.end method

.method private ZE(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v1, "adVisible"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const-string v1, "expressAdShow"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private ZPa()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->tIP()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->hmn:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ZPa:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    return-object p0
.end method

.method private tIP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->hmn:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->kF:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->kF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/id;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->kF()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fZ:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fmt()V

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->hmn:I

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ZPa()V

    return-void
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->tIP()V

    return-void
.end method


# virtual methods
.method public CP()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->dDJ()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fmt:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->ZE(Z)V

    .line 9
    :cond_2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP()V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->qdj:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ut:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public EZi()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-string v1, "expressWebviewRecycle"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Gw()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Hx(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP:I

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ZE(Z)V

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object v0
.end method

.method public LLY(I)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    :try_start_0
    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    const-string v1, "themeChange"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ZPa:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->pjk:Lcom/bytedance/sdk/component/fZ/fZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V
    .locals 3

    .line 33
    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    .line 34
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx:Z

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->Hx()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public PoO()Lcom/bytedance/sdk/openadsdk/core/AQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    return-object v0
.end method

.method protected QO()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->EZi:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/LLY;->Hx(Lcom/bytedance/sdk/component/adexpress/LLY;)Z

    :cond_0
    return-void
.end method

.method public fZ()V
    .locals 3

    .line 2
    const-string v0, "expressShow"

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fZ()V

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public fmt()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Z)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fmt:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fmt:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->xy:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fZ:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fmt:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fZ;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fmt:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;Lcom/bytedance/sdk/component/adexpress/wsN/Hx;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public kF()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->tIP:Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    :cond_0
    return-void
.end method

.method public ut()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->NK:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/fZ;

    return-object v0
.end method

.method public xy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->PoO:Lcom/bytedance/sdk/openadsdk/core/AQ;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->CP(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->yl:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->Hx(I)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->QO:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->DXz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->dDJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->xy:Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZE/wsN;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    :cond_1
    :goto_0
    return-void
.end method

.method protected yl()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->yl()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/core/fmt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fmt;->wsN()Lcom/bytedance/sdk/openadsdk/utils/LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->EZi:Lcom/bytedance/sdk/openadsdk/utils/LLY;

    .line 4
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY;)V

    return-void
.end method
