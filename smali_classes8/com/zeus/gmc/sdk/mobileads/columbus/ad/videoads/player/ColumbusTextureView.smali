.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;
.super Landroidx/media3/ui/PlayerView;
.source "SourceFile"


# instance fields
.field private coi222o222:I

.field private coo2iico:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public coo2iico(II)V
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;->coi222o222:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;->coo2iico:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;->coi222o222:I

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ColumbusTextureView;->coo2iico:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
