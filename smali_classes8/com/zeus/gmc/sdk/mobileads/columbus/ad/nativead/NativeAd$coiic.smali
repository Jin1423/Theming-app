.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->loadAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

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

    const-string v0, "NativeAd"

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(I)V

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    const/4 v3, 0x0

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput v3, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    iput v3, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->c2oc2i(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    const/16 v5, 0x9

    :try_start_0
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_0

    const-string v1, "Ad are shut down by adSwitch"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v3, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v6

    invoke-static {v3, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v1, "Google adTracking limit"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v3, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v6

    invoke-static {v3, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :cond_1
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v1, "Network is not accessible !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v3, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v6

    invoke-static {v3, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :cond_2
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v1, "Talkback close"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v3, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v6

    invoke-static {v3, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    :cond_3
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2o()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coo2iico()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-direct {v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object v8

    iget-object v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object v6

    const-string v7, "request ad"

    invoke-static {v0, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iget-wide v9, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    sub-long/2addr v7, v9

    iput-wide v7, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    if-eqz v6, :cond_8

    iget-object v2, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget v7, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    iput v7, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    iget v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->cco22:I

    iput v2, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v7

    if-eq v2, v7, :cond_6

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v7

    invoke-static {v2, v4, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    :cond_6
    iget-object v2, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->cicic()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    const-string v1, "Ad not fill !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v6, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coo2iico(Z)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coi222o222(I)V

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    goto :goto_4

    :cond_8
    :goto_1
    if-eqz v6, :cond_9

    iget-object v2, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    iget-object v7, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v7

    iget-object v8, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v7, v8, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;Z)V

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    iget-object v1, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget v1, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    :goto_2
    const-string v1, "No ad Response from server !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v3, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    const-string v2, "connect exception:"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
