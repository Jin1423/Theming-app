.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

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

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getScreenshots()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getScreenshots()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    const/4 v5, 0x5

    invoke-static {v3, v4, v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->setScreenshotsMap(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
