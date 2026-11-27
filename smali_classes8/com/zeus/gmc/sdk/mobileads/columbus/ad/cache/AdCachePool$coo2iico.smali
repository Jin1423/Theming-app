.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v1, :cond_0

    const-string v1, "systemadsolution_globalnativestaging"

    goto :goto_0

    :cond_0
    const-string v1, "systemadsolution_globalnative"

    :goto_0
    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    return-void
.end method
