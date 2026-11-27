.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/cioccoiococ;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;
.source "SourceFile"


# instance fields
.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public cioccoiococ()V
    .locals 2

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;->cioccoiococ()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/cioccoiococ;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;

    const-string v1, "EndCardBridge"

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    return-void
.end method

.method public setEndCardListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/cioccoiococ;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/ui/EndCardBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c222o2o2c2o/c2oc2i;)V

    :cond_0
    return-void
.end method
