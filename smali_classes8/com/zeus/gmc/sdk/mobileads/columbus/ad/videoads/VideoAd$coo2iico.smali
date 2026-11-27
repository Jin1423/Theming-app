.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/ViewGroup;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:I

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field final synthetic coi222o222:I

.field final synthetic coo2iico:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/view/ViewGroup;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->coo2iico:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->coi222o222:I

    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->c2oc2i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->coo2iico:Landroid/view/ViewGroup;

    const-string v1, "VideoAd"

    if-nez v0, :cond_0

    const-string v0, "container is null"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "don\'t need create player, reset it"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ccoi2oo()V

    goto :goto_2

    :cond_2
    :goto_0
    const-string v0, "create media player"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->coo2iico:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->coi222o222:I

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->coo2iico:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->c2oc2i:I

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/view/ViewGroup;I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v2

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico$coo2iico;

    invoke-direct {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;)V

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/datasource/cache/Cache;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;)V

    :goto_2
    return-void
.end method
