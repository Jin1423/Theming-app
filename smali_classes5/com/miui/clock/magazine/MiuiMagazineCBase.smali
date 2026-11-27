.class public abstract Lcom/miui/clock/magazine/MiuiMagazineCBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field private static final F:Ljava/lang/String; = "MiuiMagazineCBase"


# instance fields
.field protected B:[I

.field protected final C:[Ljava/lang/String;

.field protected D:Lcom/miui/clock/magazine/j;

.field private E:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    .line 3
    const-string v8, "ss09"

    const-string v9, "ss10"

    const-string v0, "ss01"

    const-string v1, "ss02"

    const-string v2, "ss03"

    const-string v3, "ss04"

    const-string v4, "ss05"

    const-string v5, "ss06"

    const-string v6, "ss07"

    const-string v7, "ss08"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    .line 6
    const-string v8, "ss09"

    const-string v9, "ss10"

    const-string v0, "ss01"

    const-string v1, "ss02"

    const-string v2, "ss03"

    const-string v3, "ss04"

    const-string v4, "ss05"

    const-string v5, "ss06"

    const-string v6, "ss07"

    const-string v7, "ss08"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected Y0(Lcom/miui/clock/magazine/j;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method protected Z0(FZ)I
    .locals 0

    sget p1, Lcom/miui/clock/v$g;->pe:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method protected a1()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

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

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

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

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    return-object v0
.end method

.method public getGradientAnimationParams()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->i()[F

    move-result-object v0

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->i()[F

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->z()[F

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected getMagazineCNotificationMagazineY()I
    .locals 4

    sget v0, Lcom/miui/clock/v$g;->Ld:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->Id:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->Hd:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/v$g;->Gd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    return v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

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

    sget v0, Lcom/miui/clock/v$g;->Ot:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getNotificationRelativePosition()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    sget-boolean v1, Lcom/miui/clock/utils/DeviceConfig;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->t()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->E:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->E:I

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->a1()V

    :cond_1
    return-void
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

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
    .locals 8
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

    const-string p4, "secondary40"

    const-string v0, "secondary85"

    const-string v1, "secondary20"

    const-string v2, "secondary98"

    if-eqz p3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "secondary98="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",secondary20="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",secondary85="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",secondary40="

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

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "MiuiMagazineCBase"

    const-string p2, "isSuperSaveOpen not setClockPalette"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    if-eqz p3, :cond_24

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->o()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const-string p1, "secondary15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_1

    :cond_3
    const-string p1, "secondary95"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    const-string p1, "secondary30"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->a()V

    goto/16 :goto_d

    :cond_7
    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->o()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_d

    :cond_8
    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->o()I

    move-result v4

    invoke-static {v4, v3}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_a
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->L()Z

    move-result v3

    if-eqz v3, :cond_e

    if-nez p2, :cond_c

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_3

    :cond_c
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_3
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_e
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->W(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->H()I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->M()Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez p2, :cond_10

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->H()I

    move-result p1

    goto :goto_4

    :cond_10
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
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->H()I

    move-result p1

    :cond_12
    :goto_4
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->H()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->X(I)V

    goto/16 :goto_d

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const-string p4, "#FFBEBEBE"

    const/4 v0, -0x1

    const-string v3, "secondary80"

    const-string v4, "#FFABABAB"

    const-string v5, "neutral-variant30"

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_15

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_5

    :cond_15
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_5
    if-eqz p2, :cond_17

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_16
    move v6, p1

    goto :goto_6

    :cond_17
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_6
    iget-object v7, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v7, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1, v6}, Lcom/miui/clock/module/c;->Y(I)V

    if-nez p2, :cond_19

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_18
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_7

    :cond_19
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_1a
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_7
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_8

    :cond_1b
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->s0(I)V

    :goto_8
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    const v0, -0x7f7f80

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    if-eqz p2, :cond_1d

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_9

    :cond_1c
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_9

    :cond_1d
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_9
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->w0(I)V

    if-eqz p2, :cond_1f

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1e

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_a

    :cond_1e
    move p4, p1

    goto :goto_a

    :cond_1f
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    :goto_a
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0, p4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p0, p4}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->Y0(Lcom/miui/clock/magazine/j;)Z

    move-result p4

    if-eqz p4, :cond_22

    if-eqz p2, :cond_20

    const-string p2, "secondary60"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_21

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_b

    :cond_20
    const-string p1, "#FF808080"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :cond_21
    :goto_b
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->b0(I)V

    :cond_22
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_c

    :cond_23
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    :goto_c
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->a()V

    :cond_24
    :goto_d
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/magazine/j;

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->e()V

    return-void
.end method
