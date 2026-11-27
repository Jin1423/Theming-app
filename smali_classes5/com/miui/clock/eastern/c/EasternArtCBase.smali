.class public abstract Lcom/miui/clock/eastern/c/EasternArtCBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field private static final F:Ljava/lang/String; = "EasternArtCBase"


# instance fields
.field protected B:Z

.field protected C:Ljava/lang/String;

.field protected D:Lcom/miui/clock/eastern/c/clokcinfo/b;

.field protected E:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->E:I

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected Y0(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->W9:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->fa:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_1
    iget-boolean p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/v$g;->x8:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->F8:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public Z0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    return v0
.end method

.method protected a1(Landroid/widget/TextView;I)V
    .locals 2

    iput p2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->E:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string p2, "miclock-miserif-tc-vf"

    invoke-static {p2}, Lcom/miui/clock/utils/h;->B(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 v1, 0x14a

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/clock/utils/h;->j(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f4

    invoke-static {v1}, Lcom/miui/clock/utils/h;->x(I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-lez v1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    new-instance p2, Landroid/graphics/fonts/FontVariationAxis;

    const-string v0, "wght"

    int-to-float v1, v1

    invoke-direct {p2, v0, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    filled-new-array {p2}, [Landroid/graphics/fonts/FontVariationAxis;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/fonts/FontVariationAxis;->toFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_3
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
    iput-boolean v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    return-object v0
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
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

    const-string p4, "secondary30"

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "secondary30="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClockPalette: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EasternArtCBase ClockPalette"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const-string p4, "secondary85"

    const-string v0, "secondary15"

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_5

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_5

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    if-eqz p3, :cond_8

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->w0(I)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_8

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->w0(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->l0(I)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->b0(I)V

    goto/16 :goto_a

    :cond_9
    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1, p1}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_b
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_c
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_f

    if-nez p2, :cond_d

    move p1, v2

    goto :goto_3

    :cond_d
    if-eqz p3, :cond_e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_3
    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_f
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_12

    if-nez p2, :cond_10

    move p1, v2

    goto :goto_4

    :cond_10
    if-eqz p3, :cond_11

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_11
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    :goto_4
    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_12
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->s()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->j0(I)V

    goto/16 :goto_a

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const-string p4, "#FFBEBEBE"

    const-string v0, "secondary70"

    const-string v1, "#FFABABAB"

    const-string v3, "neutral-variant30"

    if-eqz p1, :cond_18

    if-eqz p2, :cond_15

    if-eqz p3, :cond_14

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_5

    :cond_15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_5
    if-eqz p2, :cond_17

    if-eqz p3, :cond_16

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_16
    move v4, p1

    goto :goto_6

    :cond_17
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_6
    iget-object v5, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v5, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v4}, Lcom/miui/clock/module/c;->a0(I)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v4, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v4, p1}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_7

    :cond_18
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    iget-object v5, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v5, v4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v5, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v5, v4}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v4, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/miui/clock/module/c;->i0(I)V

    :goto_7
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_1d

    if-eqz p2, :cond_1a

    if-eqz p3, :cond_19

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_8

    :cond_19
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    goto :goto_8

    :cond_1a
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_8
    if-eqz p2, :cond_1c

    if-eqz p3, :cond_1b

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1b

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_9

    :cond_1b
    move p3, p1

    goto :goto_9

    :cond_1c
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :goto_9
    iget-object p4, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->c0(I)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_a

    :cond_1d
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p4, p3}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p4, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p4, p3}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->l0(I)V

    :goto_a
    if-nez p2, :cond_1e

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_b

    :cond_1e
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_1f
    :goto_b
    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    :cond_20
    :goto_c
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/eastern/c/clokcinfo/b;

    iput-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    return-void
.end method

.method public t0(Z)I
    .locals 1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/miui/clock/v$g;->r9:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->Q9:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget p1, Lcom/miui/clock/v$g;->t8:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->s9:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method
