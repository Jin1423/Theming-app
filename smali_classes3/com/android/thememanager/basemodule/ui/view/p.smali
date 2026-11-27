.class public Lcom/android/thememanager/basemodule/ui/view/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "ThemeAnimationHelper"

.field private static final g:I = 0x15e


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/animation/AnimatorSet;

.field private e:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/view/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/p;->b(I)V

    return-void
.end method

.method private b(I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "width"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1817

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->d:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->e:F

    div-int/lit8 v5, p1, 0x2

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    add-float v7, v4, v5

    new-array v8, v2, [F

    aput v7, v8, v1

    aput v4, v8, v0

    const-string v4, "translationX"

    invoke-static {v6, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/view/p;->b:Landroid/widget/ImageView;

    iget v8, p0, Lcom/android/thememanager/basemodule/ui/view/p;->e:F

    add-float/2addr v5, v8

    new-array v9, v2, [F

    aput v8, v9, v1

    aput v5, v9, v0

    invoke-static {v7, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/view/p;->a:Landroid/widget/FrameLayout;

    iget v8, p0, Lcom/android/thememanager/basemodule/ui/view/p;->e:F

    int-to-float p1, p1

    sub-float p1, v8, p1

    new-array v9, v2, [F

    aput v8, v9, v1

    aput p1, v9, v0

    invoke-static {v7, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->d:Landroid/animation/AnimatorSet;

    const-wide/16 v7, 0x15e

    invoke-virtual {v4, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->d:Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/p;->d:Landroid/animation/AnimatorSet;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v6, v7, v1

    aput-object p1, v7, v0

    aput-object v5, v7, v2

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "parent"
        }
    .end annotation

    const/16 v0, 0x1816

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$k;->Bt:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->b:Landroid/widget/ImageView;

    sget v1, Lw2/b$k;->Ct:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->a:Landroid/widget/FrameLayout;

    sget v1, Lw2/b$k;->Dt:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/ui/view/p$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/basemodule/ui/view/p$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/p;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x1819

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->a:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/p;->e:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->b:Landroid/widget/ImageView;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/view/p;->e:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->a:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;ILcom/android/thememanager/basemodule/utils/image/g$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fragment",
            "uiProduct",
            "thumbnailCornerRadius",
            "params"
        }
    .end annotation

    const/16 p4, 0x1818

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->b:Landroid/widget/ImageView;

    sget v2, Lw2/b$h;->W40:I

    invoke-static {p1, v0, v1, v2, p3}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->secondImageUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->secondImageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    invoke-static {p1, v0, v1, v2, p3}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    iget p1, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    const-string p3, "ThemeAnimationHelper"

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ANIM_FINISH: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->a:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ANIM_OPEN: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->d:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_3

    iget p3, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animDelay:I

    int-to-long v0, p3

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/p;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput v2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ANIM_INIT: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/p;->d()V

    :cond_3
    :goto_0
    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
