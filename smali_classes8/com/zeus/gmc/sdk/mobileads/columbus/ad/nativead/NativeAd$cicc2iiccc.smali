.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Ljava/util/Map;

.field final synthetic c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field final synthetic cioccoiococ:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->c2oc2i:Ljava/util/Map;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->cioccoiococ:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->c2oc2i:Ljava/util/Map;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->cioccoiococ:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;->cioccoiococ:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v2, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
