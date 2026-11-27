.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoDurationRetrieved  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
