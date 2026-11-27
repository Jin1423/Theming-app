.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

.field final synthetic coi222o222:I

.field final synthetic coo2iico:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->coo2iico:Ljava/lang/String;

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->coi222o222:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getID()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adid:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->url:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_time:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->coo2iico:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_info:Ljava/lang/String;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->coi222o222:I

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v1, :cond_1

    const-string v1, "systemadsolution_globalnativestaging"

    goto :goto_0

    :cond_1
    const-string v1, "systemadsolution_globalnative"

    :goto_0
    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;J)J

    return-void
.end method
