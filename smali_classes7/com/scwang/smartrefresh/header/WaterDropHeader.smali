.class public Lcom/scwang/smartrefresh/header/WaterDropHeader;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Le9/e;


# static fields
.field private static final g:F = 0.8f


# instance fields
.field private a:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

.field private d:Lcom/scwang/smartrefresh/layout/internal/a;

.field private e:Lcom/scwang/smartrefresh/header/internal/c;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    .line 3
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->B(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    .line 6
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->B(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    .line 9
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->B(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    .line 12
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->B(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic A(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->a:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object p0
.end method

.method private B(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    new-instance v1, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-direct {v1, p1}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e(I)V

    new-instance v1, Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-direct {v1}, Lcom/scwang/smartrefresh/layout/internal/a;-><init>()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->d:Lcom/scwang/smartrefresh/layout/internal/a;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v0, v4}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v5

    invoke-virtual {v0, v4}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v4

    invoke-virtual {v1, v3, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/scwang/smartrefresh/header/internal/c;

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    invoke-direct {v1, p1, v3}, Lcom/scwang/smartrefresh/header/internal/c;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/header/internal/c;->i(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/header/internal/c;->setAlpha(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/header/internal/c;->j([I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :array_0
    .array-data 4
        -0x1
        -0xff6634
        -0xbbbc
        -0x996700
        -0x559934
        -0x7800
    .end array-data
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    return-object p0
.end method

.method static synthetic y(Lcom/scwang/smartrefresh/header/WaterDropHeader;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    return p0
.end method

.method static synthetic z(Lcom/scwang/smartrefresh/header/WaterDropHeader;I)I
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    return p1
.end method


# virtual methods
.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->a:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p1, Lcom/scwang/smartrefresh/header/WaterDropHeader$c;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->a:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->d:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/a;->h()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->getMaxCircleRadius()I

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->d:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/internal/a;->e()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->f:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->d:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/internal/a;->h()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->d:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/internal/a;->e()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->d:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/internal/a;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public f(FIII)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->a:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p3, p4

    invoke-virtual {p1, p2, p3}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->f(II)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public j(Le9/h;II)V
    .locals 2

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a()Landroid/animation/Animator;

    move-result-object p2

    new-instance p3, Lcom/scwang/smartrefresh/header/WaterDropHeader$a;

    invoke-direct {p3, p0}, Lcom/scwang/smartrefresh/header/WaterDropHeader$a;-><init>(Lcom/scwang/smartrefresh/header/WaterDropHeader;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    invoke-interface {p1}, Le9/h;->getLayout()Landroid/view/ViewGroup;

    move-result-object p2

    new-instance p3, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;

    invoke-direct {p3, p0, p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;-><init>(Lcom/scwang/smartrefresh/header/WaterDropHeader;Le9/h;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public l(FII)V
    .locals 0

    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p4, p2, 0x2

    sub-int p5, p1, p4

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    const/4 v1, 0x0

    add-int v2, p5, p2

    invoke-virtual {v0, p5, v1, v2, p3}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p5, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    div-int/lit8 v0, p3, 0x2

    sub-int/2addr p1, v0

    sub-int/2addr p4, v0

    add-int v0, p4, p5

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v1, p2

    if-le v0, v1, :cond_0

    iget-object p4, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result p4

    sub-int/2addr p4, p2

    sub-int/2addr p4, p5

    :cond_0
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    add-int/2addr p3, p1

    add-int/2addr p5, p4

    invoke-virtual {p2, p1, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->setIndicatorColor(I)V

    :cond_0
    return-void
.end method

.method public v(FIII)V
    .locals 5

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    add-int/2addr p4, p3

    invoke-virtual {p1, p2, p4}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->f(II)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->c:Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    int-to-float p1, p2

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p1, p4

    int-to-float v0, p3

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float p1, v1

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    mul-float v1, v0, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    div-float/2addr p2, v0

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr p2, v1

    float-to-double v1, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-double/2addr v1, v3

    double-to-float p2, v1

    mul-float/2addr p2, p3

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v2, p1, v1

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, p1

    const/high16 v4, -0x41800000    # -0.25f

    add-float/2addr v3, v4

    mul-float/2addr p2, p3

    add-float/2addr v3, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr v3, p2

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/header/internal/c;->p(Z)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {p2, v0, p3}, Lcom/scwang/smartrefresh/header/internal/c;->n(FF)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/header/internal/c;->h(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader;->e:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {p1, v3}, Lcom/scwang/smartrefresh/header/internal/c;->k(F)V

    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method
