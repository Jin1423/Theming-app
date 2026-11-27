.class public Lcom/miui/clock/MiuiLeftTopLargeClock;
.super Lcom/miui/clock/MiuiBaseClock;
.source "SourceFile"


# instance fields
.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/FrameLayout;

.field private u:Landroid/widget/TextView;

.field private v:Z

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/MiuiLeftTopLargeClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->v:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->w:Ljava/lang/String;

    return-void
.end method

.method private varargs k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiLeftTopLargeClock;->l()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v1, "bo"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v5, Lcom/miui/clock/v$g;->gc:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget p1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v5, Lcom/miui/clock/v$g;->ec:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    const v4, 0x3f266666    # 0.65f

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    const-string p1, "miclock-thin-tibetan"

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v5, Lcom/miui/clock/v$g;->hc:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const-string p1, "miclock-thin-ug"

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    iget-object v4, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->v:Z

    if-eqz v1, :cond_2

    const-string v1, "miclock-date"

    :goto_1
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "miclock-date-thin"

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget p1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->fc:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :goto_3
    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->t:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock;->i:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$p;->w4:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/miui/clock/v$p;->x4:I

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getTopMargin()F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->ac:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected h()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/MiuiBaseClock;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->bc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->ac:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->Zb:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->fc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiLeftTopLargeClock;->b(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->y5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->X3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v4, Lcom/miui/clock/v$g;->C5:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected i()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock;->i()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    sget v2, Lcom/miui/clock/v$g;->cc:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->s:Landroid/widget/TextView;

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    sget v2, Lcom/miui/clock/v$g;->ic:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public l()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const-string v0, "bo"

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "ug"

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->w2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->s:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->l5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->t:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/clock/v$j;->r2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiLeftTopLargeClock;->e()V

    return-void
.end method

.method public setTextColorDark(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->E0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiBaseClock;->setInfoDarkMode(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    sget v1, Lcom/miui/clock/v$f;->F0:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, Lcom/miui/clock/v$f;->G0:I

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiLeftTopLargeClock;->setTextFontDark(Z)V

    return-void
.end method

.method public setTextFontDark(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock;->setTextFontDark(Z)V

    iget-object v0, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->s:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/MiuiBaseClock;->c(ZLandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiLeftTopLargeClock;->l()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "miclock-date-thin"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    const-string v2, "miclock-date"

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p1, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/MiuiLeftTopLargeClock;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method
