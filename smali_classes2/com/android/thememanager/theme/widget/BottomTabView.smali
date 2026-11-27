.class public final Lcom/android/thememanager/theme/widget/BottomTabView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/widget/BottomTabView$a;,
        Lcom/android/thememanager/theme/widget/BottomTabView$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/constraintlayout/utils/widget/ImageFilterView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/android/thememanager/theme/main/home/model/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/content/Context;)V
    .locals 7
    .param p1    # Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "navigationBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/widget/BottomTabView;-><init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "navigationBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->a:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    .line 5
    new-instance p1, Lcom/android/thememanager/theme/widget/BottomTabView$mListener$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/widget/BottomTabView$mListener$2;-><init>(Lcom/android/thememanager/theme/widget/BottomTabView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->c:Lkotlin/z;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->g:Z

    const p1, 0x7f0e01ac

    .line 7
    invoke-static {p2, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b0922

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    const p1, 0x7f0b0924

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b062e

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 11
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMListener()Lcom/android/thememanager/theme/widget/BottomTabView$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->H(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/widget/BottomTabView;-><init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getMListener()Lcom/android/thememanager/theme/widget/BottomTabView$a;
    .locals 2

    const/16 v0, 0x350b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->c:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/widget/BottomTabView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final H0(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3513

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/theme/widget/BottomTabView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const v2, 0x7f080f67

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const v1, 0x7f080f5f

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->e:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getMFirstInit()Z
    .locals 2

    const/16 v0, 0x3510

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getMTabConfig()Lcom/android/thememanager/theme/main/home/model/d;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x350e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->f:Lcom/android/thememanager/theme/main/home/model/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getMTabTitle()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x350c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getNavigationBar()Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x350a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->a:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSelectedTextColor()I
    .locals 6

    const/16 v0, 0x3514

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->f:Lcom/android/thememanager/theme/main/home/model/d;

    const/4 v2, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x30f4df

    const v5, 0x7f060a18

    if-eq v3, v4, :cond_4

    const v4, 0x332453

    if-eq v3, v4, :cond_2

    const v4, 0x302bcfe

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "category"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    goto :goto_0

    :cond_2
    const-string v3, "mine"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    goto :goto_0

    :cond_4
    const-string v3, "home"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final setMFirstInit(Z)V
    .locals 1

    const/16 v0, 0x3511

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMTabConfig(Lcom/android/thememanager/theme/main/home/model/d;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/main/home/model/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x350f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->f:Lcom/android/thememanager/theme/main/home/model/d;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->i()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMTabTitle(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2
    .param p1    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x350d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 5

    const/16 v0, 0x3512

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->g:Z

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->f:Lcom/android/thememanager/theme/main/home/model/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/model/d;->j()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v3, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->c0()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->b:Lcom/android/thememanager/theme/widget/BottomAnimatorView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->L()V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomTabView;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/model/d;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/model/d;->i()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
