.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "InterstitialAd"

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    const/16 v3, 0x9

    :try_start_0
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    const-string v4, "Ad are shut down by users"

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v4

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :catch_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    const-string v4, "Google adTracking limit"

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v4

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    const-string v4, "Network is not accessible"

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v4

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Interstitial is loading. Do not load again."

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v4

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_3
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    const-string v4, "Talkback limit"

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v4

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_4
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->isAdLoaded()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v4

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coo2iico;

    const-string v7, "already load an ad"

    invoke-direct {v6, p0, v0, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v4

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_5
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    const-string v4, "request ad"

    invoke-static {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)Z

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)Z

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/ccoc2oic;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->cioccoiococ()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coo2iico()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-direct {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/ccoc2oic;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object v6

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/ccoc2oic;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iget-wide v7, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget v5, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    iput v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdResponse;

    iget v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdResponse;->c2oc2o:I

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v5

    if-eq v1, v5, :cond_a

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v4

    iget v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v4

    iget v5, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    if-ne v4, v5, :cond_9

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    :goto_1
    return-void

    :cond_a
    iget-object v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdResponse;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdResponse;->cicic()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;

    const-string v6, "InterstitialAd"

    const-string v7, "load ad"

    move-object v4, v10

    move-object v5, p0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    iget-object v6, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v6

    iget-object v7, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    iget v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    iget-object v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    goto :goto_3

    :cond_c
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    :cond_d
    :goto_3
    const-string v1, "No ad Response from server!"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v4

    iput v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v3

    invoke-static {v4, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    const-string v2, "connect exception:"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method
