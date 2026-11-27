.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;

    return-void
.end method
