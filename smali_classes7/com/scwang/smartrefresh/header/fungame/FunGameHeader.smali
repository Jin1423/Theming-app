.class public Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;
.super Lcom/scwang/smartrefresh/header/fungame/FunGameBase;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field protected l:F

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:I

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    .line 4
    const-string v0, "\u4e0b\u62c9\u5373\u5c06\u5c55\u5f00"

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    .line 5
    const-string v0, "\u62d6\u52a8\u63a7\u5236\u6e38\u620f"

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    .line 10
    const-string v0, "\u4e0b\u62c9\u5373\u5c06\u5c55\u5f00"

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    .line 11
    const-string v0, "\u62d6\u52a8\u63a7\u5236\u6e38\u620f"

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 14
    iput p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    const/4 p3, 0x0

    .line 15
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    .line 16
    const-string p3, "\u4e0b\u62c9\u5373\u5c06\u5c55\u5f00"

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    .line 17
    const-string p3, "\u62d6\u52a8\u63a7\u5236\u6e38\u620f"

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    iput p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    .line 22
    const-string p3, "\u4e0b\u62c9\u5373\u5c06\u5c55\u5f00"

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    .line 23
    const-string p3, "\u62d6\u52a8\u63a7\u5236\u6e38\u620f"

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic B(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic C(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic D(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private E()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    iget v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->m:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->m:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private F(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    or-int/lit8 p1, p4, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    int-to-float p3, p3

    invoke-virtual {v0, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private G(J)V
    .locals 9

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v2, v4, v1

    const-string v2, "translationY"

    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget v7, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    int-to-float v7, v7

    new-array v8, v3, [F

    aput v6, v8, v5

    aput v7, v8, v1

    invoke-static {v4, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v6

    new-array v3, v3, [F

    aput v6, v3, v5

    const/4 v5, 0x0

    aput v5, v3, v1

    const-string v1, "alpha"

    invoke-static {v4, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    new-instance p1, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;

    invoke-direct {p1, p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;-><init>(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)V

    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private H(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->e:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/scwang/smartrefresh/header/b$c;->h:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    :cond_0
    sget v0, Lcom/scwang/smartrefresh/header/b$c;->g:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->v:I

    sget v0, Lcom/scwang/smartrefresh/header/b$c;->f:I

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->u:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->u:I

    iget v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->v:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->v:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroid/widget/RelativeLayout;

    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->m:Landroid/widget/RelativeLayout;

    new-instance p2, Landroid/widget/RelativeLayout;

    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    const-string v0, "#3A3A3A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->u:I

    const/16 v1, 0x50

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->F(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->v:I

    const/16 v1, 0x30

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->F(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->l:F

    return-void
.end method


# virtual methods
.method protected I()V
    .locals 0

    return-void
.end method

.method public J()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->q:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public K()V
    .locals 2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->G(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->r:Z

    :cond_0
    return-void
.end method

.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b(Le9/g;II)V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->E()V

    return-void
.end method

.method public setBottomMaskViewText(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 4
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->setPrimaryColors([I)V

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    aget v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->n:Landroid/widget/RelativeLayout;

    aget v2, p1, v1

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Ld9/a;->d(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    aget v2, p1, v1

    invoke-static {v2, v3}, Ld9/a;->d(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->p:Landroid/widget/TextView;

    aget p1, p1, v1

    invoke-static {p1, v3}, Ld9/a;->d(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setTopMaskViewText(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 1
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->J()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->w(Le9/h;Z)I

    move-result p1

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->x(Le9/h;II)V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->K()V

    return-void
.end method
