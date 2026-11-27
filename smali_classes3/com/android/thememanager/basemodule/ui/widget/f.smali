.class public Lcom/android/thememanager/basemodule/ui/widget/f;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/widget/f$c;,
        Lcom/android/thememanager/basemodule/ui/widget/f$d;
    }
.end annotation


# static fields
.field private static final j:I = 0xc8

.field private static final k:I = -0x67000000


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/view/View;

.field private d:Landroid/graphics/drawable/ColorDrawable;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lcom/android/thememanager/basemodule/ui/widget/f$c;

.field private i:Lcom/android/thememanager/basemodule/ui/widget/f$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "contentView"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/f$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/widget/f$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/f;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->h:Lcom/android/thememanager/basemodule/ui/widget/f$c;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/f$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ui/widget/f$b;-><init>(Lcom/android/thememanager/basemodule/ui/widget/f;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->i:Lcom/android/thememanager/basemodule/ui/widget/f$c;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->c:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/f$d;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/f$d;-><init>(Lcom/android/thememanager/basemodule/ui/widget/f;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->a:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x67000000

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->d:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->e:I

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->a:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->d:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/widget/f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->c:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ui/widget/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->f:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/ui/widget/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->g:Z

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/ui/widget/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->f:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/ui/widget/f;)Landroid/animation/Animator;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/f;->h()Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/ui/widget/f;Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/f;->j(Landroid/animation/Animator;)V

    return-void
.end method

.method static synthetic g(Lcom/android/thememanager/basemodule/ui/widget/f;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private h()Landroid/animation/Animator;
    .locals 6

    const/16 v0, 0x185b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->d:Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->e:I

    filled-new-array {v2, v3}, [I

    move-result-object v3

    const-string v4, "alpha"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v4, v5, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    aput v2, v5, v4

    const-string v2, "translationY"

    invoke-static {v3, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->h:Lcom/android/thememanager/basemodule/ui/widget/f$c;

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method private i()Landroid/animation/Animator;
    .locals 7

    const/16 v0, 0x185c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->d:Landroid/graphics/drawable/ColorDrawable;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->e:I

    const/4 v3, 0x0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const-string v4, "alpha"

    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v3

    const/4 v3, 0x1

    aput v4, v5, v3

    const-string v3, "translationY"

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->i:Lcom/android/thememanager/basemodule/ui/widget/f$c;

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method private j(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animator"
        }
    .end annotation

    const/16 v0, 0x185a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    const/16 v0, 0x1859

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/f;->i()Landroid/animation/Animator;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->j(Landroid/animation/Animator;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bg"
        }
    .end annotation

    const/16 v0, 0x1855

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x30

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->l(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Landroid/graphics/drawable/Drawable;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bg",
            "gravity"
        }
    .end annotation

    const/16 v0, 0x1856

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->b:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->b:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->a:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchor",
            "xoff",
            "yoff"
        }
    .end annotation

    const/16 v0, 0x1857

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->d:Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->c:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "gravity",
            "x",
            "y"
        }
    .end annotation

    const/16 v0, 0x1858

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->d:Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->c:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
