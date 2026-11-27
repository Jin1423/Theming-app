.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->coo2iico(Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:I

.field final synthetic c2oc2o:J

.field final synthetic c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

.field final synthetic cco22:J

.field final synthetic ccoc2oic:I

.field final synthetic cicc2iiccc:Ljava/util/Map;

.field final synthetic cicic:I

.field final synthetic cii2c2:I

.field final synthetic ciii2coi2:I

.field final synthetic cioccoiococ:J

.field final synthetic coi222o222:Ljava/lang/String;

.field final synthetic coiic:I

.field final synthetic coiio2:Ljava/util/Map;

.field final synthetic coo2iico:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;Ljava/util/Map;Ljava/lang/String;IJJJIIIILjava/util/Map;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    move-object v1, p2

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coo2iico:Ljava/util/Map;

    move-object v1, p3

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coi222o222:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->c2oc2i:I

    move-wide v1, p5

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cioccoiococ:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->c2oc2o:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cco22:J

    move v1, p11

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cii2c2:I

    move v1, p12

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->ciii2coi2:I

    move/from16 v1, p13

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coiic:I

    move/from16 v1, p14

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cicic:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cicc2iiccc:Ljava/util/Map;

    move/from16 v1, p16

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->ccoc2oic:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coiio2:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coo2iico:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v3, :cond_1

    const-string v3, "systemadsolution_globalnativestaging"

    goto :goto_0

    :cond_1
    const-string v3, "systemadsolution_globalnative"

    :goto_0
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coo2iico:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->req_ads:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coi222o222:Ljava/lang/String;

    iput-object v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->c2oc2i:I

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    iget-wide v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cioccoiococ:J

    iput-wide v8, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    iget-wide v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->c2oc2o:J

    iput-wide v8, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iget-wide v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cco22:J

    iput-wide v8, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cii2c2:I

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->ciii2coi2:I

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coiic:I

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->loc_ads:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cicic:I

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cicc2iiccc:Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->cicc2iiccc:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_3

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->ccoc2oic:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    goto :goto_2

    :cond_4
    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->ccoc2oic:I

    iput v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    :goto_2
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coiio2:Ljava/util/Map;

    if-eqz v5, :cond_5

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    :cond_5
    iput v1, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    iput-object v2, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    iput-object v3, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Track success: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager$cco22;->coi222o222:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "NativeAdManager"

    invoke-static {v6, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    :goto_3
    return-void
.end method
