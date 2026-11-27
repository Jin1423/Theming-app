.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final c2oc2o:F = 0.01f


# instance fields
.field private c2oc2i:I

.field private cioccoiococ:F

.field private coi222o222:I

.field private coo2iico:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz p1, :cond_5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coi222o222:I

    if-ne p1, v1, :cond_2

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->c2oc2i:I

    if-ne v0, v1, :cond_2

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->cioccoiococ:F

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    return-void

    :cond_2
    int-to-float v1, p1

    int-to-float v2, v0

    div-float v3, v1, v2

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    div-float/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_3

    return-void

    :cond_3
    cmpl-float p2, v4, p2

    if-lez p2, :cond_4

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    div-float/2addr v1, p2

    float-to-int v0, v1

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    mul-float/2addr v2, p1

    float-to-int p1, v2

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, v1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coi222o222:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->c2oc2i:I

    iget p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->cioccoiococ:F

    :cond_5
    :goto_1
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coo2iico;->coo2iico:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
