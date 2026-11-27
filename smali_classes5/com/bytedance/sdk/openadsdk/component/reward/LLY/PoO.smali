.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QO/EZi;


# instance fields
.field private CP:Landroid/widget/ImageView;

.field private EZi:Z

.field private Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private final LLY:Landroid/app/Activity;

.field private QO:I

.field private ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private volatile fZ:Z

.field private wsN:Z

.field private final yl:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->yl:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY:Landroid/app/Activity;

    return-void
.end method

.method private CP()V
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    return-object p0
.end method

.method private LLY(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v0

    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    int-to-float v2, v1

    div-float v2, p2, v2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    mul-float/2addr p2, p1

    float-to-double p1, p2

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int v0, p1

    goto :goto_0

    :cond_1
    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int v1, p1

    .line 59
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p2, 0x11

    .line 62
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 63
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private LLY(ILjava/lang/String;)V
    .locals 7

    .line 31
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->fZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->fZ:Z

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->dDJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    .line 35
    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    const v0, 0x7fffffff

    if-ne p1, v0, :cond_2

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string p2, "load_vast_endcard_success"

    const/4 v0, 0x0

    invoke-static {p1, v6, p2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 37
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$3;

    const-string v3, "load_vast_endcard_fail"

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V
    .locals 2

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 40
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setMixedContentMode(I)V

    const/4 v1, 0x1

    .line 41
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setJavaScriptEnabled(Z)V

    .line 42
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 43
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDomStorageEnabled(Z)V

    .line 44
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDatabaseEnabled(Z)V

    .line 45
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setAppCacheEnabled(Z)V

    .line 46
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setAllowFileAccess(Z)V

    .line 47
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setSupportZoom(Z)V

    .line 48
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setBuiltInZoomControls(Z)V

    .line 49
    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 50
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setUseWideViewPort(Z)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->EZi:Z

    return p1
.end method

.method private LLY(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->EZi(Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private wsN()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->g_()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->Hx(Lcom/bytedance/sdk/openadsdk/QO/EZi;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/id;->LLY(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public LLY()V
    .locals 9

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->LLY(Lcom/bytedance/sdk/openadsdk/QO/EZi;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->EZi()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->QO:I

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$1;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v1

    const-string v2, "VAST_END_CARD"

    invoke-direct {v0, p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE()Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->wsN()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 12
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->wsN:Z

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->yl:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/kF;->fZ:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->ZE()I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(II)V

    .line 15
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/EZi/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->ZE()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/component/wsN/QO;->Hx(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/wsN/QO;->wsN(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/wsN/QO;->CP(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    const/4 v2, 0x2

    .line 20
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/wsN/QO;->ZE(I)Lcom/bytedance/sdk/component/wsN/QO;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EZi/Hx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$2;

    invoke-direct {v4, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/EZi/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/component/wsN/PoO;)V

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/wsN/QO;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;

    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->yl:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/kF;->yl:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-nez v1, :cond_1

    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->wsN()V

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->CP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 24
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->wsN:Z

    .line 25
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->a_(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/wsN;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v5, v0

    goto :goto_0

    :cond_3
    move-object v5, v1

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const-string v1, "UTF -8"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 30
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v6, "text/html"

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/component/widget/SSWebView;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public LLY(I)V
    .locals 3

    .line 79
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->QO:I

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->yl:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->yl(J)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    if-nez p1, :cond_1

    .line 81
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->yl:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->fZ(J)V

    .line 82
    :cond_1
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->QO:I

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 66
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->wsN:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->EZi:Z

    if-eqz v2, :cond_1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->ZE()Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 75
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, -0x1

    .line 76
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/ZE;->Hx(J)V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public ZE()Z
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->wsN:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->CP:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Gw:Lcom/bytedance/sdk/openadsdk/core/Hx/EZi;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;->onClick(Landroid/view/View;)V

    return v2

    :cond_2
    return v1
.end method
