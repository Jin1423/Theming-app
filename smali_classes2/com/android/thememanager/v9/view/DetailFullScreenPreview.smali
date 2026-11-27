.class public Lcom/android/thememanager/v9/view/DetailFullScreenPreview;
.super Lcom/android/thememanager/view/RTLViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;
    }
.end annotation


# static fields
.field private static final Tu:I = 0x12c


# instance fields
.field private Mu:Landroid/animation/AnimatorSet;

.field private Nu:Lcom/android/thememanager/v9/adapter/j;

.field private Ou:Landroid/app/Activity;

.field private Pu:Landroid/widget/FrameLayout$LayoutParams;

.field private Qu:Landroid/view/View;

.field private Ru:Landroid/view/View;

.field private Su:Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/RTLViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ou:Landroid/app/Activity;

    .line 4
    new-instance p2, Lcom/android/thememanager/v9/adapter/j;

    invoke-direct {p2, p1}, Lcom/android/thememanager/v9/adapter/j;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Nu:Lcom/android/thememanager/v9/adapter/j;

    .line 5
    invoke-virtual {p0, p2}, Lcom/android/thememanager/view/RTLViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    const p1, 0x106000c

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic c0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->h0(Landroid/view/View;I)V

    return-void
.end method

.method static bridge synthetic d0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ou:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic e0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Qu:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic f0(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    return-object p0
.end method

.method private synthetic h0(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->g0()V

    return-void
.end method


# virtual methods
.method public g0()V
    .locals 4

    const/16 v0, 0x3f6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Mu:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ou:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    const v2, 0x7f060b22

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Qu:Landroid/view/View;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v2, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$a;-><init>(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Su:Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;->onDismiss()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public i0(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x3f6c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Mu:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Pu:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Pu:Landroid/widget/FrameLayout$LayoutParams;

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Nu:Lcom/android/thememanager/v9/adapter/j;

    invoke-virtual {v3, p1}, Lcom/android/thememanager/v9/adapter/l;->e(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Nu:Lcom/android/thememanager/v9/adapter/j;

    new-instance v3, Lcom/android/thememanager/v9/view/a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/v9/view/a;-><init>(Lcom/android/thememanager/v9/view/DetailFullScreenPreview;)V

    invoke-virtual {p1, v3}, Lcom/android/thememanager/v9/adapter/l;->d(Lcom/android/thememanager/v9/adapter/l$a;)V

    invoke-virtual {p0, p2, v0}, Lcom/android/thememanager/view/RTLViewPager;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Nu:Lcom/android/thememanager/v9/adapter/j;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ou:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x400

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget-object p2, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Pu:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Qu:Landroid/view/View;

    if-nez p2, :cond_4

    new-instance p2, Landroid/view/View;

    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ou:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-direct {p2, v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Qu:Landroid/view/View;

    const v3, 0x7f060a24

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iput-object p0, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    iget-object p2, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ou:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Qu:Landroid/view/View;

    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    const-string p2, "alpha"

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    const-string v3, "scaleX"

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {p2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget-object v3, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Ru:Landroid/view/View;

    const-string v4, "scaleY"

    new-array v5, v1, [F

    fill-array-data v5, :array_2

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Mu:Landroid/animation/AnimatorSet;

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Mu:Landroid/animation/AnimatorSet;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object p1, v5, v0

    const/4 p1, 0x1

    aput-object p2, v5, p1

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Mu:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setDismissListener(Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;)V
    .locals 1

    const/16 v0, 0x3f6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->Su:Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
