.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "cicic"
.end annotation


# instance fields
.field private c2oc2i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2o:Ljava/lang/String;

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

.field private cioccoiococ:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const-string p1, "BannerAdView"

    const-string v0, "load ad"

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cioccoiococ:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->c2oc2i:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->c2oc2o:Ljava/lang/String;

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

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->c2oc2i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const/16 v9, 0x9

    const-string v10, "BannerAdView"

    if-nez v2, :cond_0

    :try_start_0
    const-string v0, "BannerAdView has been destroyed"

    invoke-static {v10, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cioccoiococ:Landroid/content/Context;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    const-string v3, "Ad are shut down by users"

    invoke-static {v10, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    const-string v5, "Google adTracking limit"

    invoke-static {v10, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cioccoiococ:Landroid/content/Context;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    const-string v3, "Network is not accessible !"

    invoke-static {v10, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cioccoiococ:Landroid/content/Context;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    const-string v5, "Talkback close"

    invoke-static {v10, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->c2oc2o:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->c2oc2i()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coo2iico()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-direct {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cioccoiococ:Landroid/content/Context;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->c2oc2o:Ljava/lang/String;

    invoke-virtual {v3, v5, v4, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object v3

    const-string v4, "request ad"

    invoke-static {v10, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iget-wide v6, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    sub-long/2addr v4, v6

    iput-wide v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    iput v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    iput v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v4

    if-eq v0, v4, :cond_9

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v3

    iget v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    if-ne v3, v4, :cond_7

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v3

    iget v4, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    if-ne v3, v4, :cond_8

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    :goto_1
    return-void

    :cond_9
    iget-object v0, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->cicic()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cioccoiococ:Landroid/content/Context;

    move-object v3, v0

    move-object v6, v2

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_a
    :goto_2
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    iget-object v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v4

    iget-object v5, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    iget v0, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    iput v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    iget-object v0, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v0

    iput v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v0

    iput v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    :cond_c
    :goto_3
    const-string v0, "No ad Response from server !"

    invoke-static {v10, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    if-eqz v2, :cond_d

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    goto :goto_5

    :cond_d
    const-string v2, "BannerAdView destroyed"

    invoke-static {v10, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v2

    iput v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v2, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    const-string v1, "connect exception:"

    invoke-static {v10, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
