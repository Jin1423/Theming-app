.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_image_loading_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_iv_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isDark(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "backgroundColor"

    if-eqz v2, :cond_0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_image_loading_2:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, -0xdbdbdc

    const v2, -0xebebeb

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_image_loading:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, -0x171311

    const v2, -0xa0808

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;

    invoke-direct {v2, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
