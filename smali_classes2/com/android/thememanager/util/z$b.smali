.class Lcom/android/thememanager/util/z$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/z;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/z;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/z;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const/16 v0, 0x39e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-static {v1}, Lcom/android/thememanager/util/z;->g(Lcom/android/thememanager/util/z;)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-static {v1}, Lcom/android/thememanager/util/z;->a(Lcom/android/thememanager/util/z;)Lcom/android/thememanager/util/b1;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v2, v2, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    const-string v3, "tag_normal_mode"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/util/b1;->c(Landroid/view/View;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const/16 v0, 0x39e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-virtual {v1}, Lcom/android/thememanager/util/z;->r()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-static {v2, v1}, Lcom/android/thememanager/util/z;->b(Lcom/android/thememanager/util/z;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v3, v3, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v3, v3, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    const v3, 0x7f080e65

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-static {v1}, Lcom/android/thememanager/util/z;->a(Lcom/android/thememanager/util/z;)Lcom/android/thememanager/util/b1;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    iget-object v2, v2, Lcom/android/thememanager/util/z;->q:Landroid/widget/ImageView;

    const-string v3, "tag_full_mode"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/util/b1;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$b;->a:Lcom/android/thememanager/util/z;

    invoke-static {v1}, Lcom/android/thememanager/util/z;->e(Lcom/android/thememanager/util/z;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
