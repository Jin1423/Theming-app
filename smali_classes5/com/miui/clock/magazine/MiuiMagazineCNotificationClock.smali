.class public Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;
.super Lcom/miui/clock/magazine/MiuiMagazineCBase;
.source "SourceFile"


# instance fields
.field private C1:Z

.field private G:Lcom/miui/clock/MiuiTextGlassView;

.field private R:Lcom/miui/clock/MiuiTextGlassView;

.field private k0:Landroid/view/ViewGroup;

.field private k1:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private v1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->v1:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->C1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->v1:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->C1:Z

    return-void
.end method


# virtual methods
.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->C1:Z

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->ce:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->G:Lcom/miui/clock/MiuiTextGlassView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v2, v3, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k1:Lcom/miui/clock/utils/BaseLineSpaceView;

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

    sget v0, Lcom/miui/clock/v$g;->Nd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v2, Lcom/miui/clock/v$g;->Id:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Kd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/miui/clock/v$g;->Md:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Jd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/miui/clock/v$g;->Ld:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    invoke-super {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->G:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v2}, Lcom/miui/clock/magazine/j;->H()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v5, v5, v2

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/16 v1, 0x9

    const-string v4, ""

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->G:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->G:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    const/4 v6, 0x1

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%d%d"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v3, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_2

    :cond_4
    const/16 v0, 0x10

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->z2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->G:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->B2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->wa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k1:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->R0()V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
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

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->e()V

    return-void
.end method

.method public t0(Z)I
    .locals 2

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->Md:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->Ld:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_0
    sget v0, Lcom/miui/clock/v$g;->Id:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->Hd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_TIME:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->CLOCK_CONTAINER:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCNotificationClock;->k0:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
