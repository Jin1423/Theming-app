.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;IJLjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:I

.field final synthetic c2oc2o:J

.field final synthetic cco22:Ljava/lang/String;

.field final synthetic cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field final synthetic cioccoiococ:Ljava/lang/String;

.field final synthetic coi222o222:I

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;IILjava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->coi222o222:I

    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->c2oc2i:I

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cioccoiococ:Ljava/lang/String;

    iput-wide p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->c2oc2o:J

    iput-object p8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cco22:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->c2oc2o:Ljava/lang/String;

    iput-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->coi222o222:I

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->url:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-wide v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->cioccoiococ:J

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->materialSize:J

    const/4 v1, 0x0

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->materialType:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->c2oc2i:I

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPrecallback:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cioccoiococ:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->playTime:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->c2oc2o:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->preLoadTime:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->c2oc2o:J

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_time:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cco22:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_info:Ljava/lang/String;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->coi222o222:I

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v1, :cond_1

    const-string v1, "systemadsolution_globalnativestaging"

    goto :goto_0

    :cond_1
    const-string v1, "systemadsolution_globalnative"

    :goto_0
    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->videoStyleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->endCardStyleId:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->getDSLVersion()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->dsVersion:I

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    return-void
.end method
