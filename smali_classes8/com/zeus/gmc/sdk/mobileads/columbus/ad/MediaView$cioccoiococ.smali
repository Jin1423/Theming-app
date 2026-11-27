.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

.field final synthetic coo2iico:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coo2iico:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coo2iico:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coo2iico:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    const-string v1, "native image show failed"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
