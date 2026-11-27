.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;->coo2iico(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;

.field final synthetic coi222o222:Landroid/graphics/Bitmap;

.field final synthetic coo2iico:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->coi222o222:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coiic:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->coo2iico:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/view/View;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciocicoc2:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->coi222o222:Landroid/graphics/Bitmap;

    const/16 v2, 0x19

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/view/View;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
