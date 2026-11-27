.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;
    }
.end annotation


# instance fields
.field private c2oc2o:Landroid/os/Handler;

.field private cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->c2oc2o:Landroid/os/Handler;

    return-void
.end method

.method private coo2iico(Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->c2oc2o:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;->cioccoiococ()V

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    .line 3
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cii2c2;

    invoke-direct {p1, v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/ciii2coi2;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;)V

    .line 4
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;

    .line 5
    const-string v1, "HtmlBridge"

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public setIClosedPositionListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;->setIClosedPositionListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;)V

    :cond_0
    return-void
.end method
