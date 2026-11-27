.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$coiio2;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coc22()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$coiio2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$coiio2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ$coiio2;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
.end method
