.class public abstract Lcom/miui/clock/oversize/b/OversizeBBaseClock;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# instance fields
.field protected B:[I

.field protected C:Lcom/miui/clock/module/BaseFontStyle;

.field private C1:I

.field protected D:Lcom/miui/clock/oversize/b/b;

.field protected E:Z

.field protected F:Ljava/lang/String;

.field protected G:Ljava/lang/String;

.field protected R:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected k0:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected k1:Lcom/miui/clock/oversize/OversizeSvgView;

.field protected v1:Lcom/miui/clock/oversize/OversizeSvgView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    .line 3
    new-instance p1, Lcom/miui/clock/module/k;

    invoke-direct {p1}, Lcom/miui/clock/module/k;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    .line 6
    new-instance p1, Lcom/miui/clock/module/k;

    invoke-direct {p1}, Lcom/miui/clock/module/k;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    .line 9
    new-instance p1, Lcom/miui/clock/module/k;

    invoke-direct {p1}, Lcom/miui/clock/module/k;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    return-void
.end method


# virtual methods
.method protected Y0()Z
    .locals 2

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract Z0()V
.end method

.method public a1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->J()[I

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/clock/module/j;

    invoke-direct {v0}, Lcom/miui/clock/module/j;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/miui/clock/module/k;

    invoke-direct {v0}, Lcom/miui/clock/module/k;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    :goto_0
    return-void
.end method

.method public e()V
    .locals 4
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0}, Lcom/miui/clock/utils/a;->H(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->G:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "HHmm"

    goto :goto_0

    :cond_0
    const-string v0, "hhmm"

    :goto_0
    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getBatteryMarginStart()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->mu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->getScreenWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/miui/clock/v$g;->Au:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->getScreenWidth()I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->of:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget v1, Lcom/miui/clock/v$g;->Au:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    return-object v0
.end method

.method public getFontStyle()Lcom/miui/clock/module/BaseFontStyle;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/oversize/b/b;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->i()[F

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->z()[F

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->E:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->xu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->wu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->E:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/miui/clock/v$g;->vu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_1

    :cond_2
    sget v0, Lcom/miui/clock/v$g;->uu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    :goto_1
    return v0
.end method

.method protected getScreenWidth()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->G4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    sget v0, Lcom/miui/clock/v$j;->H4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    sget v0, Lcom/miui/clock/v$j;->M5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    sget v0, Lcom/miui/clock/v$j;->N5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/OversizeSvgView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    return-void
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->V0()V

    :cond_2
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 10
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

    const-string p4, "primary97"

    const-string v0, "primary85"

    const-string v1, "neutral-variant60"

    const-string v2, "neutral-variant20"

    if-eqz p3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",neutral-variant60="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",primary85="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",primary97="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    const-string p1, ", textDark = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ClockPalette"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p1, v3}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result v3

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p3, :cond_a

    if-eqz p2, :cond_4

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/Integer;

    move-object v8, p1

    goto :goto_2

    :cond_4
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    check-cast p1, Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p2, :cond_7

    const-wide/high16 v6, -0x3fbc000000000000L    # -40.0

    :cond_7
    invoke-static {p1, v6, v7}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p2, :cond_9

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    :cond_9
    invoke-static {p1, v4, v5}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v8

    :goto_4
    if-nez v8, :cond_b

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_c
    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->m0(I)V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->Z0()V

    goto/16 :goto_f

    :cond_d
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    const-string p1, "#E6E6E6"

    if-eqz p2, :cond_e

    const-string p4, "#FFFFFF"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    goto :goto_5

    :cond_e
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    :goto_5
    const-string v0, "#4C4C4C"

    if-eqz p2, :cond_f

    const-string v1, "#666666"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_6

    :cond_f
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_6
    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v3, p4}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v3, v1}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v3, "#A1A1A1"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v5, p1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const-string v0, "primary95"

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_14

    if-nez p2, :cond_10

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_7

    :cond_10
    if-eqz p3, :cond_11

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_11
    const/4 p1, -0x1

    :goto_7
    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v3, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v3, p1}, Lcom/miui/clock/module/c;->w0(I)V

    if-eqz p3, :cond_12

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :cond_12
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v4}, Lcom/miui/clock/module/c;->i0(I)V

    if-eqz p3, :cond_13

    const-string p1, "primary80"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_13

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1, v4}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_8

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_8

    :cond_15
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1, p4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->l0(I)V

    :goto_8
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_18

    if-eqz p3, :cond_18

    if-eqz p2, :cond_17

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    check-cast p1, Ljava/lang/Integer;

    move-object v8, p1

    goto :goto_a

    :cond_17
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_9

    :cond_18
    :goto_a
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_b

    :cond_19
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    :goto_b
    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->Z0()V

    goto/16 :goto_f

    :cond_1a
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1c

    if-eqz p3, :cond_1b

    const-string p1, "neutral-variant15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1b

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_1b
    if-eqz p3, :cond_23

    const-string p1, "neutral-variant40"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_23

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_e

    :cond_1c
    if-eqz p3, :cond_1d

    const-string p1, "secondary97"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1d

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_1d
    if-eqz p3, :cond_23

    const-string p1, "secondary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_23

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_e

    :cond_1e
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    if-eqz p2, :cond_1f

    const-wide/high16 p2, -0x3fc7000000000000L    # -25.0

    invoke-static {p1, p2, p3}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p2

    goto :goto_c

    :cond_1f
    invoke-static {p1, v6, v7}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p2

    :goto_c
    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p3, p2}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p3, p2}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto/16 :goto_e

    :cond_20
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    if-eqz p2, :cond_21

    const-wide/high16 p2, 0x4039000000000000L    # 25.0

    invoke-static {p1, p2, p3}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p2

    goto :goto_d

    :cond_21
    invoke-static {p1, v4, v5}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p2

    :goto_d
    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p3, p2}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p3, p2}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_e

    :cond_22
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    :cond_23
    :goto_e
    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->Z0()V

    goto :goto_f

    :cond_24
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->Z0()V

    :cond_25
    :goto_f
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    check-cast p1, Lcom/miui/clock/oversize/b/b;

    iput-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->q0(Z)V

    return-void
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->E:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->ru:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->qu:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->E:Z

    return-void
.end method
