.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:I

.field final synthetic c2oc2o:Ljava/lang/String;

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->c2oc2i:I

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    iput-object p6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->c2oc2o:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->c2oc2i:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->c2oc2o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cii2c2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;->c2oc2o:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiic(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
