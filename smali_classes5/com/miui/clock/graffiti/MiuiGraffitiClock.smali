.class public Lcom/miui/clock/graffiti/MiuiGraffitiClock;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# instance fields
.field private B:Lcom/miui/clock/graffiti/d;

.field private C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Y0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    sget v1, Lcom/miui/clock/v$j;->u4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$g;->cb:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->d(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    invoke-virtual {v0}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e()V

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    return-object v0
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Jt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->It:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->Y0()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->l2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    invoke-direct {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->Y0()V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    const-string v0, "secondary60"

    const-string v1, "primary18"

    const-string v2, "primary7"

    if-eqz p3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "primary7="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",primary18="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",secondary60="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "null"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setClockPalette: type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", textDark = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", palette = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mWallpaperSupportDepth = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->w:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MiuiGraffitiClock ClockPalette"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->L()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->w:Z

    if-eqz v3, :cond_6

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_1
    iget-object p2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_2

    :cond_6
    if-nez p2, :cond_8

    if-eqz p3, :cond_7

    const-string p1, "primary98"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    const-string p1, "primary20"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_2
    iget-object p2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->W(I)V

    :cond_a
    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    invoke-virtual {p1, p4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->setWallpaperSupportDepth(Z)V

    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    iget-object p2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1, p2}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    :cond_b
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    check-cast p1, Lcom/miui/clock/graffiti/d;

    iput-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->B:Lcom/miui/clock/graffiti/d;

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    return-void
.end method

.method public setWallpaperSupportDepth(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->setWallpaperSupportDepth(Z)V

    iget v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->t:I

    iget-boolean v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->v:Ljava/util/Map;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->setClockPalette(IZLjava/util/Map;Z)V

    return-void
.end method

.method public t0(Z)I
    .locals 0

    sget p1, Lcom/miui/clock/v$g;->pb:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->ALL_VIEW:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->CLOCK_CONTAINER:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClock;->C:Lcom/miui/clock/graffiti/MiuiGraffitiClockView;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
