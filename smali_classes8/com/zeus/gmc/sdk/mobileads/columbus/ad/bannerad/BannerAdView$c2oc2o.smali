.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    :cond_0
    return-void
.end method
