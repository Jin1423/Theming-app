.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field final synthetic coo2iico:I


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coo2iico:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coo2iico:I

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coo2iico:I

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v2

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222$coo2iico;

    invoke-direct {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;)V

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/datasource/cache/Cache;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;)V

    :goto_1
    const-string v0, "VideoAd"

    const-string v1, "showInterstitial interstitial video ad"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
