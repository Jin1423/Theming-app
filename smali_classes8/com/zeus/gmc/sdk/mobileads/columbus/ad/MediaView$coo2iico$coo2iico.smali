.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;

.field final synthetic coo2iico:Landroid/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;Landroid/animation/ValueAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;->coo2iico:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;->coo2iico:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;->coo2iico:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
