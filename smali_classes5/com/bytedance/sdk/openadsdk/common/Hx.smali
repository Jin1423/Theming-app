.class public Lcom/bytedance/sdk/openadsdk/common/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;


# instance fields
.field private final CP:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private final EZi:Landroid/os/Handler;

.field private Gw:Ljava/lang/String;

.field private final Hx:Z

.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private NK:I

.field private PoO:J

.field private QO:J

.field private ZE:Landroid/webkit/WebView;

.field private ZPa:Z

.field private dDJ:Ljava/lang/String;

.field private fZ:F

.field private fmt:I

.field private hmn:J

.field private kF:Ljava/util/regex/Pattern;

.field private final tIP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private ut:Z

.field private wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

.field private final xy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yl:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/component/widget/SSWebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "landingpage"

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw:Ljava/lang/String;

    new-instance p3, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->EZi:Landroid/os/Handler;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->kF:Ljava/util/regex/Pattern;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->hmn:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP:Lcom/bytedance/sdk/component/widget/SSWebView;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->Hx:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->tIP:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/common/Hx;)Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    return-object p0
.end method

.method private CP()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN()V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->Hx()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/Hx$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/Hx$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private EZi()I
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZE:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/common/Hx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/common/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private Gw()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->EZi()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Hx()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->EZi:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->yl:I

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/common/Hx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/common/Hx;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->fmt:I

    return p1
.end method

.method private LLY()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP:Lcom/bytedance/sdk/component/widget/SSWebView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZE:Landroid/webkit/WebView;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getArbitrageLoadingView()Landroid/view/View;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    .line 10
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->mT()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->yl:I

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->sNg()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->fZ:F

    return-void
.end method

.method private LLY(I)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->Hx()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/Hx$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/Hx;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZE()V

    return-void
.end method

.method private LLY(ILandroid/webkit/WebView;)V
    .locals 3

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    :try_start_0
    const-string v1, "load_progress"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string p1, "progress_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    const-string p1, "arbi_current_url"

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private LLY(II)Z
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_2

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->tIP:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->NK:I

    const/4 v1, 0x2

    if-ge p1, v1, :cond_1

    return v0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->tIP:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/common/Hx;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw()Z

    move-result p0

    return p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/common/Hx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ut:Z

    return p0
.end method

.method private ZE()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->EZi:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/common/Hx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN()V

    return-void
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/common/Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->fmt:I

    return p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/common/Hx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->dDJ:Ljava/lang/String;

    return-object p0
.end method

.method private fZ()V
    .locals 6

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "loading_show_interval"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->hmn:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 4
    const-string v1, "loading_show_timestamp"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->PoO:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 5
    const-string v1, "arbi_current_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZE:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/common/Hx;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private wsN()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ut:Z

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->QO:J

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->PoO:J

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->fZ()V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZE:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->dDJ:Ljava/lang/String;

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-nez v1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;->LLY()V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->fZ:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/Hx$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/Hx$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZE()V

    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->Hx()V

    :cond_2
    return-void
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/common/Hx;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->PoO:J

    return-wide v0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/common/Hx;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->QO:J

    return-wide v0
.end method


# virtual methods
.method public Hx(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(I)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 1

    .line 32
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(I)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/view/MotionEvent;)V
    .locals 2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->hmn:J

    :cond_0
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;I)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->LLY(I)V

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZPa:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x1e

    .line 22
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(ILandroid/webkit/WebView;)V

    :cond_1
    const/16 v0, 0x32

    .line 24
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(ILandroid/webkit/WebView;)V

    :cond_2
    const/16 v0, 0x46

    .line 26
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(II)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(ILandroid/webkit/WebView;)V

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    if-eqz p1, :cond_4

    const/16 p1, 0x64

    if-ne p2, p1, :cond_4

    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(I)V

    :cond_4
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->dDJ()Lcom/bytedance/sdk/openadsdk/core/model/wsN;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wsN;->LLY()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/widget/Hx;->LLY(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->fmt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->fmt:I

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->Hx()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/common/Hx$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/common/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP()V

    :cond_0
    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw:Ljava/lang/String;

    return-void
.end method

.method public ZE(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->tIP:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ZPa:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->ut:Z

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->EZi()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx;->NK:I

    return-void
.end method
