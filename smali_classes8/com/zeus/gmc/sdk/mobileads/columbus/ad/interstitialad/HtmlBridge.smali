.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HTML_BRIDGE_NAME:Ljava/lang/String; = "HtmlBridge"


# instance fields
.field private coo2iico:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adPosition(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;->onAdPosition(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public closePosition(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;->onClosedPosition(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIClosedPositionListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/HtmlBridge;->coo2iico:Ljava/lang/ref/WeakReference;

    return-void
.end method
