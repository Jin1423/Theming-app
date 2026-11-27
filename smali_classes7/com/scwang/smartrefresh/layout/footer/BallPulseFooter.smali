.class public Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field private a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

.field private b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/f;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private n(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    new-instance p3, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-direct {p3, p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    const/4 v0, -0x2

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 p3, 0x42700000    # 60.0f

    invoke-static {p3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object p3, Lcom/scwang/smartrefresh/layout/b$d;->a:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/layout/b$d;->d:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget v0, Lcom/scwang/smartrefresh/layout/b$d;->b:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v0, p2}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setNormalColor(I)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setAnimatingColor(I)V

    :cond_1
    invoke-static {}, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->values()[Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p2

    sget p3, Lcom/scwang/smartrefresh/layout/b$d;->c:I

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    aget-object p2, p2, p3

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public A(I)Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setNormalColor(I)V

    return-object p0
.end method

.method public B(Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;)Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object p0
.end method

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

    return-void
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public h(FIII)V
    .locals 0

    return-void
.end method

.method public i(Le9/h;II)V
    .locals 0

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
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p5, p3, 0x2

    sub-int/2addr p1, p5

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p5, p4, 0x2

    sub-int/2addr p2, p5

    iget-object p5, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public r(FIII)V
    .locals 0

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

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    aget v2, p1, v2

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setNormalColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setAnimatingColor(I)V

    goto :goto_0

    :cond_0
    array-length v0, p1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    const v2, -0x66000001

    aget v3, p1, v1

    invoke-static {v2, v3}, Landroidx/core/graphics/g;->v(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setNormalColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setAnimatingColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->e()V

    const/4 p1, 0x0

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->d()V

    return-void
.end method

.method public y(I)Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setAnimatingColor(I)V

    return-object p0
.end method

.method public z(I)Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/footer/BallPulseFooter;->a:Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/footer/ballpulse/BallPulseView;->setIndicatorColor(I)V

    return-object p0
.end method
