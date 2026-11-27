.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;
.source "SourceFile"


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "BroadcastReceiverForInt"

.field private static cco22:Landroid/content/IntentFilter;


# instance fields
.field private final cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;J)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;-><init>(J)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->coo2iico()Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public coo2iico()Landroid/content/IntentFilter;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cco22:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cco22:Landroid/content/IntentFilter;

    const-string v1, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.fail"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cco22:Landroid/content/IntentFilter;

    const-string v1, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.show"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cco22:Landroid/content/IntentFilter;

    const-string v1, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.dismiss"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cco22:Landroid/content/IntentFilter;

    const-string v1, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.click"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cco22:Landroid/content/IntentFilter;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.fail"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-interface {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    goto :goto_0

    :cond_2
    const-string v0, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.show"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onLoggingImpression()V

    goto :goto_0

    :cond_3
    const-string v0, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.dismiss"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClosed()V

    goto :goto_0

    :cond_4
    const-string v0, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.click"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "click_url"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "BroadcastReceiverForInt"

    if-eqz p2, :cond_5

    const-string p1, "The click url has been handled by web view!"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClicked()V

    goto :goto_0

    :cond_5
    const-string p2, "The click url will be handled by us!"

    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;->onAdClicked(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
