.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cii2c2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cii2c2;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceivedError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MraidBridge"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/RenderProcessGoneDetail;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1a
    .end annotation

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Landroid/webkit/RenderProcessGoneDetail;)V

    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "should"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MraidBridge"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
