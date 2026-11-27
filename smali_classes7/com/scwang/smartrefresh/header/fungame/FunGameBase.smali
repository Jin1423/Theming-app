.class public Lcom/scwang/smartrefresh/header/fungame/FunGameBase;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:F

.field protected e:Z

.field protected f:Z

.field protected g:Z

.field protected h:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field protected i:Le9/g;

.field protected j:Le9/c;

.field k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->n(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->n(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->n(Landroid/content/Context;)V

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

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->n(Landroid/content/Context;)V

    return-void
.end method

.method private n(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->c:I

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 4

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0}, Le9/g;->k()Le9/c;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->j:Le9/c;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0}, Le9/g;->n()Le9/h;

    move-result-object v0

    invoke-interface {v0}, Le9/h;->W()Z

    move-result v0

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->k:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0}, Le9/g;->n()Le9/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Le9/h;->R(Z)Le9/h;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->j:Le9/c;

    invoke-interface {v0}, Le9/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    iput p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    iget p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->a:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->setTranslationY(F)V

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Le9/g;->g(Z)Le9/g;

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->h:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-void
.end method

.method public f(FIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->v(FIII)V

    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public j(Le9/h;II)V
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

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->j:Le9/c;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->h:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->h:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->A()V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_6

    goto/16 :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v6, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->d:F

    sub-float/2addr v1, v6

    const/4 v6, 0x0

    cmpl-float v6, v1, v6

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/16 v13, 0x0

    if-ltz v6, :cond_5

    iget v6, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    mul-int/2addr v6, v5

    int-to-double v2, v6

    iget v6, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->c:I

    mul-int/2addr v6, v5

    div-int/2addr v6, v4

    int-to-double v4, v6

    float-to-double v9, v1

    mul-double/2addr v9, v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    neg-double v11, v9

    div-double/2addr v11, v4

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-object v3, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    double-to-int v1, v1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, Le9/g;->i(IZ)Le9/g;

    :cond_4
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    iget v2, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    mul-int/2addr v2, v5

    int-to-double v2, v2

    iget v6, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->c:I

    mul-int/2addr v6, v5

    div-int/2addr v6, v4

    int-to-double v4, v6

    float-to-double v9, v1

    mul-double/2addr v9, v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    neg-double v9, v9

    neg-double v11, v9

    div-double/2addr v11, v4

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    neg-double v1, v1

    iget-object v3, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    double-to-int v1, v1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, Le9/g;->i(IZ)Le9/g;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->z()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->d:F

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    iget v2, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Le9/g;->i(IZ)Le9/g;

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->d:F

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Le9/g;->i(IZ)Le9/g;

    :goto_2
    return v3
.end method

.method public varargs setPrimaryColors([I)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public v(FIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->y(FIII)V

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->a:I

    iget p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->setTranslationY(F)V

    :goto_0
    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 3
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->f:Z

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->e:Z

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->d:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->z()V

    invoke-virtual {p0, p1, p2}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->w(Le9/h;Z)I

    return v1

    :cond_0
    const p1, 0x7fffffff

    return p1

    :cond_1
    return v1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->e:Z

    return-void
.end method

.method protected y(FIII)V
    .locals 0

    return-void
.end method

.method protected z()V
    .locals 4

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->g:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0}, Le9/g;->n()Le9/h;

    move-result-object v0

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->k:Z

    invoke-interface {v0, v3}, Le9/h;->R(Z)Le9/h;

    iget v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->d:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0}, Le9/g;->n()Le9/h;

    move-result-object v0

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->f:Z

    invoke-virtual {p0, v0, v1}, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->w(Le9/h;Z)I

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v0, v1}, Le9/g;->b(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Le9/g;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0, v2}, Le9/g;->e(I)Le9/g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    iget v2, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    invoke-interface {v0, v2, v1}, Le9/g;->i(IZ)Le9/g;

    :goto_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->j:Le9/c;

    invoke-interface {v0}, Le9/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->b:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameBase;->i:Le9/g;

    invoke-interface {v0, v2, v1}, Le9/g;->i(IZ)Le9/g;

    :goto_1
    return-void
.end method
