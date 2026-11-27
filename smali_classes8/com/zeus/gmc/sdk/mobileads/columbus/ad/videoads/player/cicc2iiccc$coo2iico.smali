.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->setColumbusVideoPlayer(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
