.class public Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;
.super Lcom/miui/clock/magazine/MiuiMagazineCBase;
.source "SourceFile"


# instance fields
.field private C1:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private C2:Landroid/graphics/Typeface;

.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private R8:F

.field private k0:Landroid/view/ViewGroup;

.field private k1:Landroid/view/ViewGroup;

.field private sa:Z

.field private v1:Landroid/widget/LinearLayout;

.field private v2:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R8:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->sa:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R8:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->sa:Z

    return-void
.end method

.method private b1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->H()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->c0(I)V

    return-void
.end method

.method private c1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->c0(I)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->sa:Z

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->ce:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C1:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->ee:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->Id:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v0, Lcom/miui/clock/v$g;->Ed:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Md:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Ld:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 10

    invoke-super {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v1:Landroid/widget/LinearLayout;

    const v3, 0x800003

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    const/4 v1, 0x6

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, ","

    const/4 v7, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v9, v9, v7

    aget-object v8, v8, v9

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v9, v9, v4

    aget-object v8, v8, v9

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v9, v9, v2

    aget-object v8, v8, v9

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v9, v9, v7

    aget-object v8, v8, v9

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const-string v1, ""

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C2:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C2:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v2:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v2:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    :goto_3
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getNormalMarginOffset()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Xd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->re:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->Xd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->z2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->B2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->va:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k1:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->fa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v1:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->wa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C1:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-static {}, Lcom/miui/clock/utils/h;->A()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v2:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/h;->z(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C2:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->q0(Z)V

    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    :cond_0
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz p1, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->b1()V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->b1()V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->v0([F)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->b1()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    invoke-static {p3}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->G:Landroid/widget/TextView;

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p3, p1, p4, v0}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p3

    const/4 v1, 0x6

    if-eq p3, v1, :cond_5

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p3

    const/16 v1, 0x9

    if-ne p3, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    invoke-static {p1, p2, p4, v0}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->R:Landroid/widget/TextView;

    invoke-static {p2, p1, p4, v0}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->c1()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C()V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->C()V

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_TIME:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->CLOCK_CONTAINER:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k0:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public v0([F)V
    .locals 7

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCSingleClock;->k1:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v6

    const/4 v4, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    :cond_1
    return-void
.end method
