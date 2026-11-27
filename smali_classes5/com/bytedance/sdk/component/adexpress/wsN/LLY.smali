.class public abstract Lcom/bytedance/sdk/component/adexpress/wsN/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/CP;
.implements Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;
.implements Lcom/bytedance/sdk/component/adexpress/LLY;
.implements Lcom/bytedance/sdk/component/adexpress/theme/LLY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Hx/CP<",
        "Lcom/bytedance/sdk/component/widget/SSWebView;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/Hx/dDJ;",
        "Lcom/bytedance/sdk/component/adexpress/LLY;",
        "Lcom/bytedance/sdk/component/adexpress/theme/LLY;"
    }
.end annotation


# instance fields
.field protected CP:I

.field private EZi:Landroid/content/Context;

.field protected Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected Hx:Z

.field protected LLY:Lorg/json/JSONObject;

.field private PoO:Z

.field private volatile QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

.field protected ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

.field private dDJ:Z

.field private fZ:Ljava/lang/String;

.field private fmt:Z

.field private kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

.field private ut:I

.field protected wsN:Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;

.field private xy:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

.field private yl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->dDJ:Z

    const/16 v1, 0x8

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->PoO:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->CP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->LLY(Lcom/bytedance/sdk/component/adexpress/theme/LLY;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/CP;->Hx()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->xy()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const-string p2, "WebViewRender"

    if-nez p1, :cond_1

    const-string p1, "initWebView: create WebView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/CP;->LLY()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/CP;->LLY()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/widget/SSWebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->dDJ:Z

    const-string p1, "initWebView: reuse WebView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method private Hx(Landroid/app/Activity;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method

.method private LLY(FF)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/UiThread;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->wsN()V

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/CP/fZ;->LLY(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/adexpress/CP/fZ;->LLY(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 55
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 56
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private LLY(ILjava/lang/String;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;FF)V
    .locals 2

    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->dDJ()I

    .line 40
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fmt:Z

    if-nez v1, :cond_0

    .line 41
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(FF)V

    .line 42
    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP:I

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx(I)V

    .line 43
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    if-eqz p2, :cond_2

    .line 44
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 45
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->wsN(Lcom/bytedance/sdk/component/widget/SSWebView;)Z

    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->dDJ()I

    move-result p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->QO()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/wsN/LLY;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;FF)V

    return-void
.end method

.method private fmt()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->hhA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->Hx(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->ZE(Lcom/bytedance/sdk/component/widget/SSWebView;)V

    return-void
.end method

.method private kF()Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->hhA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->Hx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    return-object v0
.end method

.method private xy()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/CP;->LLY()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/CP;->LLY()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    const-string v1, "WebViewRender"

    if-nez v0, :cond_1

    const-string v0, "initWebView: create WebView by act"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/bytedance/sdk/component/widget/SSWebView;

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/widget/SSWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->dDJ:Z

    const-string v0, "initWebView: reuse WebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public CP()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->EZi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fmt()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->wsN(Lcom/bytedance/sdk/component/widget/SSWebView;)Z

    return-void
.end method

.method public abstract EZi()V
.end method

.method public Gw()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Hx()Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    return-object v0
.end method

.method public abstract Hx(I)V
.end method

.method public Hx(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->PoO:Z

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/component/widget/SSWebView;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    return-object v0
.end method

.method public LLY(Landroid/app/Activity;)V
    .locals 1

    .line 59
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ut:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ut:I

    if-ne p1, v0, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP()V

    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/ZE;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->xy:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Hx/fZ;->LLY(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/ZE;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V
    .locals 5

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x66

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->yl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    const-string v0, "url is empty"

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->hhA()Z

    move-result p1

    if-nez p1, :cond_5

    .line 10
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->PoO:Z

    const/16 v3, 0x67

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/Hx;->LLY(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "data null is "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY:Lorg/json/JSONObject;

    if-nez v4, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 12
    :cond_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->PoO:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/Hx;->Hx(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "choice ad data null is "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY:Lorg/json/JSONObject;

    if-nez v4, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object p1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->dDJ:Z

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->LLY(Z)V

    .line 15
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->dDJ:Z

    if-eqz p1, :cond_6

    .line 16
    :try_start_0
    const-string p1, "javascript:window.SDK_RESET_RENDER();window.SDK_TRIGGER_RENDER();"

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->kF()V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/dDJ;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->LLY()Lcom/bytedance/sdk/component/adexpress/wsN/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/wsN;->wsN(Lcom/bytedance/sdk/component/widget/SSWebView;)Z

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "load exception is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void

    .line 22
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->kF()V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->yl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/widget/SSWebView;->a_(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SSWebview null is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v4

    if-nez v4, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or Webview is null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fZ;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->xy:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V
    .locals 6

    const/16 v0, 0x69

    if-nez p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    const-string v1, "renderResult is null"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->ZE()Z

    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->CP()D

    move-result-wide v2

    double-to-float v2, v2

    .line 32
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/fmt;->wsN()D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_4

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx:Z

    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 35
    invoke-direct {p0, p1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;FF)V

    return-void

    .line 36
    :cond_3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/wsN/LLY$1;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY$1;-><init>(Lcom/bytedance/sdk/component/adexpress/wsN/LLY;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 37
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    if-eqz p1, :cond_5

    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->QO:Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "width is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "height is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/EZi;->LLY(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->yl:Ljava/lang/String;

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY:Lorg/json/JSONObject;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->fmt:Z

    return-void
.end method

.method protected QO()V
    .locals 0

    return-void
.end method

.method public ZE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dDJ()Lcom/bytedance/sdk/component/adexpress/Hx/kF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->kF:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-object v0
.end method

.method public fZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->yl()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ZE:Lcom/bytedance/sdk/component/widget/SSWebView;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->ut:I

    :cond_0
    return-void
.end method

.method public synthetic wsN()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object v0

    return-object v0
.end method

.method protected yl()V
    .locals 0

    return-void
.end method
