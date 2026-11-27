.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Landroid/view/View;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

.field final synthetic coi222o222:Landroid/graphics/Bitmap;

.field final synthetic coo2iico:Landroid/widget/RelativeLayout;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/widget/RelativeLayout;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coo2iico:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coi222o222:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coo2iico:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coo2iico:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coi222o222:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coi222o222:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coo2iico:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coo2iico:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v4, v0, v2

    div-float v5, v1, v3

    const/4 v6, 0x0

    cmpl-float v7, v4, v6

    if-lez v7, :cond_4

    cmpl-float v6, v5, v6

    if-lez v6, :cond_4

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xd

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_rta_bound:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    cmpl-float v9, v4, v5

    const/4 v10, 0x0

    if-lez v9, :cond_1

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    div-float/2addr v1, v4

    float-to-int v1, v1

    mul-int/lit8 v9, v8, 0x2

    add-int/2addr v1, v9

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v1, v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Landroid/view/View;

    invoke-virtual {v1, v10, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    cmpl-float v1, v5, v4

    if-lez v1, :cond_2

    div-float/2addr v0, v5

    float-to-int v0, v0

    mul-int/lit8 v1, v8, 0x2

    add-int/2addr v0, v1

    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Landroid/view/View;

    invoke-virtual {v0, v8, v10, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Landroid/view/View;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_rta_bg:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->c2oc2i:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    :goto_1
    return-void

    :goto_2
    const-string v1, "Columbus-MediaView"

    const-string v2, "ViewTreeObserver error : "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;->coo2iico:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
