.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-boolean v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoi2oo:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->co2c2o2:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getCtaAppearStyle()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cici2o2oo:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method
