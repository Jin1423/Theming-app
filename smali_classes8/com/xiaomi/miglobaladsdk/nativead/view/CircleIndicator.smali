.class public Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mmmdded;,
        Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;
    }
.end annotation


# instance fields
.field private Mddsesesmd:I

.field private Mdedmesm:I

.field private Mdesdsddmd:Z

.field private Mdsdmmems:I

.field private Mdsssesdmee:Landroid/graphics/RectF;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

.field private Memsdded:I

.field private Memsmmmmmem:F

.field private Mesmdeed:Landroid/graphics/Paint;

.field private Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;

.field private Mmddd:I

.field private Mmdsseem:I

.field private Mmmdded:I

.field private Mmmmmdsmss:I

.field private Msmsssm:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Msmsssm:I

    .line 5
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 7
    sget-object v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_type:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    .line 9
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_horizon_margin:I

    const/16 v1, 0x14

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mddsesesmd:I

    .line 10
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_size:I

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    .line 11
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_normalColor:I

    const v1, -0x777778

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmdded:I

    .line 12
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_selectedColor:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmdsseem:I

    .line 13
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_canMove:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdesdsddmd:Z

    .line 14
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_rect_width:I

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsdded:I

    .line 15
    sget v0, Lcom/xiaomi/miglobaladsdk/R$styleable;->CircleIndicator_cir_scale_factor:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsmmmmmem:F

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mesmdeed:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mesmdeed:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmdsseem:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsssesdmee:Landroid/graphics/RectF;

    .line 21
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;->values()[Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    .line 22
    sget-object p2, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    if-ne p1, p2, :cond_0

    .line 23
    iput-boolean p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdesdsddmd:Z

    :cond_0
    return-void
.end method

.method private Mddsesesmd(I)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsdmmems:I

    rem-int/2addr p1, v0

    rem-int/2addr p1, v0

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmmmdsmss:I

    mul-int/2addr v0, p1

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdedmesm:I

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Msmsssm:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    const/16 v1, 0x1001

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(Landroid/widget/ImageView;I)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    const/16 v1, 0x1002

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(Landroid/widget/ImageView;I)V

    :cond_1
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Msmsssm:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private Meeeddmedsm(IF)V
    .locals 2

    .line 23
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdesdsddmd:Z

    if-eqz v0, :cond_1

    .line 24
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsdmmems:I

    rem-int/2addr p1, v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdedmesm:I

    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmmmdsmss:I

    int-to-float v1, v0

    mul-float/2addr p2, v1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdedmesm:I

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private Meeeddmedsm(Landroid/widget/ImageView;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 28
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x1

    .line 30
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 31
    iget v5, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    invoke-virtual {v3, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/16 v5, 0x1002

    const-string v6, "color"

    const-string v7, "scaleY"

    const-string v8, "scaleX"

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne p2, v5, :cond_0

    .line 32
    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsmmmmmem:F

    new-array v5, v1, [F

    aput v9, v5, v0

    aput p2, v5, v4

    invoke-static {p1, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 33
    iget v5, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsmmmmmem:F

    new-array v1, v1, [F

    aput v9, v1, v0

    aput v5, v1, v4

    invoke-static {p1, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x190

    .line 34
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmdded:I

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmdsseem:I

    filled-new-array {v1, v4}, [I

    move-result-object v1

    invoke-static {p1, v6, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_0

    .line 36
    :cond_0
    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsmmmmmem:F

    new-array v5, v1, [F

    aput p2, v5, v0

    aput v9, v5, v4

    invoke-static {p1, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 37
    iget v5, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsmmmmmem:F

    new-array v1, v1, [F

    aput v5, v1, v0

    aput v9, v1, v4

    invoke-static {p1, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 38
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmdsseem:I

    iget v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmdded:I

    filled-new-array {v1, v4}, [I

    move-result-object v1

    invoke-static {p1, v6, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    .line 39
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 40
    :goto_0
    new-instance v4, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 41
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 42
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 44
    new-instance p2, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;

    invoke-direct {p2, p0, v3, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/ImageView;)V

    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mddsesesmd(I)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;IF)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(IF)V

    return-void
.end method

.method private Meeeddmedsm(I)Z
    .locals 6

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdedmesm:I

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 9
    :cond_0
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsdmmems:I

    .line 10
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 12
    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    invoke-virtual {p1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 13
    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmdded:I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move v2, v0

    .line 14
    :goto_0
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsdmmems:I

    if-ge v2, v3, :cond_2

    .line 15
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    iget v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsdmmems:I

    sub-int/2addr v4, v1

    if-ne v2, v4, :cond_1

    .line 17
    iget v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mddsesesmd:I

    invoke-virtual {v3, v4, v0, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    .line 18
    :cond_1
    iget v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mddsesesmd:I

    invoke-virtual {v3, v4, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 19
    :goto_1
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdesdsddmd:Z

    return p0
.end method


# virtual methods
.method public Meeeddmedsm(ILcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    new-instance p1, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mmmdded;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;)V

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdsdmmems;)V

    :cond_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsssesdmee:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdedmesm:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsssesdmee:Landroid/graphics/RectF;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mesmdeed:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    sget-object p3, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    if-ne p2, p3, :cond_0

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsdded:I

    iget p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    sub-int/2addr p3, p2

    int-to-float p2, p3

    iget p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Memsdded:I

    :goto_0
    int-to-float p3, p3

    add-float/2addr p3, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    int-to-float p5, p5

    add-float/2addr p5, p4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsssesdmee:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p4, p3, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mddsesesmd:I

    iget p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmddd:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mmmmmdsmss:I

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Mmddd()I

    move-result p2

    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    sget-object p4, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Meeeddmedsm;

    if-ne p3, p4, :cond_1

    iget p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mdsdmmems:I

    rem-int p3, p2, p3

    if-nez p3, :cond_1

    const/16 p3, 0x1002

    invoke-direct {p0, p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Meeeddmedsm(Landroid/widget/ImageView;I)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;->Mddsesesmd(I)V

    :cond_2
    return-void
.end method
