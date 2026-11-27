.class public abstract Lcom/miui/clock/eastern/b/EasternArtBBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# instance fields
.field protected B:Z

.field protected C:Lcom/miui/clock/eastern/b/e;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->B:Z

    .line 3
    const-string p1, "#FA2A2A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->B:Z

    .line 6
    const-string p1, "#FA2A2A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->D:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->B:Z

    .line 11
    const-string p1, "#FA2A2A"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    return-void
.end method

.method private setPrimaryColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->i0(I)V

    return-void
.end method

.method private setSecondaryColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->l0(I)V

    return-void
.end method


# virtual methods
.method protected L0()V
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->D:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->E:Ljava/lang/String;

    return-void
.end method

.method protected W0(Lcom/miui/clock/module/c;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->c0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->b0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->m0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->l0(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->a0(I)V

    :cond_1
    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    :cond_2
    return-void
.end method

.method public Y0(ZLmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/16 v0, 0x12

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    const/16 p2, 0xc

    if-nez p1, :cond_1

    return p2

    :cond_1
    const/16 v0, 0xd

    if-ge p1, v0, :cond_2

    return p1

    :cond_2
    sub-int/2addr p1, p2

    return p1
.end method

.method public Z0(ZLmiuix/pickerwidget/date/Calendar;)I
    .locals 0

    const/16 p1, 0x14

    invoke-virtual {p2, p1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    return p1
.end method

.method protected a1()Z
    .locals 2

    const-string v0, "zh"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CN"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HK"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TW"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected b1()Z
    .locals 2

    const-string v0, "en"

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected c1(Landroid/widget/TextView;IIIZ)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "miclock-miserif-tc-vf"

    if-eq p2, v0, :cond_0

    invoke-static {v1}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/h;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v1}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "miclock-miserif-sc-vf"

    invoke-static {p2}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p5, :cond_2

    invoke-static {p3}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p2

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-lez p3, :cond_3

    new-instance p5, Landroid/graphics/fonts/FontVariationAxis;

    const-string v0, "wght"

    int-to-float p3, p3

    invoke-direct {p5, v0, p3}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-lez p4, :cond_4

    new-instance p3, Landroid/graphics/fonts/FontVariationAxis;

    const-string p5, "opsz"

    int-to-float p4, p4

    invoke-direct {p3, p5, p4}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string p3, "fontVariationAxisArrayList"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    const/4 p3, 0x0

    new-array p3, p3, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-static {p2}, Landroid/graphics/fonts/FontVariationAxis;->toFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public e()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->B:Z

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    return-object v0
.end method

.method protected getTimeTextSize()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->B:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->W9:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->fa:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 4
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

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->W0(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->o()I

    move-result p4

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_5

    const-string p1, "secondary15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setPrimaryColor(I)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    const-string p1, "secondary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setPrimaryColor(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setSecondaryColor(I)V

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0, p1}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result p1

    const/4 v0, -0x1

    const-string v1, "secondary30"

    if-eqz p1, :cond_e

    invoke-static {p4}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_c

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    if-eqz p3, :cond_b

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v0, p1

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_c
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget p2, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_d
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->s()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->j0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    goto/16 :goto_7

    :cond_e
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "#FFABABAB"

    if-eqz p2, :cond_10

    if-eqz p3, :cond_f

    const-string p4, "neutral-variant30"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_f
    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    goto :goto_3

    :cond_10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    :goto_3
    if-eqz p2, :cond_12

    if-eqz p3, :cond_11

    const-string v2, "secondary70"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_11
    move v2, p4

    goto :goto_4

    :cond_12
    const-string v2, "#FFBEBEBE"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_4
    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v3, p4}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p4, v2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p4, v2}, Lcom/miui/clock/module/c;->Y(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_5

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v2

    invoke-virtual {p4, v2}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v2

    invoke-virtual {p4, v2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->i0(I)V

    :goto_5
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget p4, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->F:I

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->w0(I)V

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->l0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-nez p2, :cond_15

    goto :goto_6

    :cond_15
    if-eqz p3, :cond_16

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_16
    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :goto_6
    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_7

    :cond_17
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_18
    :goto_7
    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    :cond_19
    :goto_8
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/eastern/b/e;

    iput-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    return-void
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->L7:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->J7:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method
