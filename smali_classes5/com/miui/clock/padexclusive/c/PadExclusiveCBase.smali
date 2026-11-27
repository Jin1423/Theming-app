.class public abstract Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field public static final R:Ljava/lang/String; = "PadExclusiveCBase"


# instance fields
.field protected B:Landroid/graphics/Typeface;

.field protected C:Landroid/graphics/Typeface;

.field protected D:Lcom/miui/clock/padexclusive/c/a;

.field protected E:Ljava/lang/String;

.field protected F:Ljava/lang/String;

.field protected G:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method protected J0(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->J0(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/clock/utils/h;->l(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->B:Landroid/graphics/Typeface;

    const/16 p1, 0x1c2

    invoke-static {p1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->C:Landroid/graphics/Typeface;

    return-void
.end method

.method protected M0(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->M0(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->C0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/module/e;->b([F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->getGradientParams()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    :cond_1
    return-void
.end method

.method protected Y0()Z
    .locals 3

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected abstract Z0()V
.end method

.method public e()V
    .locals 3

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

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->E:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0}, Lcom/miui/clock/utils/a;->H(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->F:Ljava/lang/String;

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/c/a;->z()[F

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Bf:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Ef:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/miui/clock/v$g;->yf:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/miui/clock/v$g;->Ff:I

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method protected getScaleByGradientDesign()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->h:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->g(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v0, v1

    const v1, 0x4036e899

    div-float/2addr v0, v1

    return v0
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->o()I

    move-result p4

    invoke-static {p4, p1}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p4}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_5

    const-string p1, "primary93"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const-string p2, "primary80"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-wide/high16 p3, 0x402a000000000000L    # 13.0

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-wide/high16 p3, -0x3fd6000000000000L    # -13.0

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    move-object p2, p1

    :goto_0
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_6
    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_7
    iget-object p3, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    goto/16 :goto_7

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    const-string p4, "primary95"

    if-eqz p1, :cond_f

    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    if-eqz p2, :cond_9

    const-string v0, "#666666"

    goto :goto_1

    :cond_9
    const-string v0, "#808080"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz p2, :cond_b

    if-eqz p3, :cond_a

    const-string p2, "neutral-variant30"

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_a

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_a
    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    goto :goto_2

    :cond_b
    if-eqz p3, :cond_c

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_c
    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    :goto_2
    iget-object p3, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p3

    if-eqz p3, :cond_d

    move p3, p2

    goto :goto_3

    :cond_d
    iget-object p3, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    :goto_3
    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p3

    if-eqz p3, :cond_e

    goto :goto_4

    :cond_e
    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    :goto_4
    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->w0(I)V

    goto/16 :goto_7

    :cond_f
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_13

    if-eqz p2, :cond_11

    if-eqz p3, :cond_10

    const-string p1, "secondary15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_10
    if-eqz p3, :cond_18

    const-string p1, "secondary30"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    goto/16 :goto_7

    :cond_11
    if-eqz p3, :cond_12

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_12
    if-eqz p3, :cond_18

    const-string p1, "primary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    goto :goto_7

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    if-eqz p2, :cond_14

    const-wide/high16 p2, -0x3fd2000000000000L    # -15.0

    invoke-static {p1, p2, p3}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    goto :goto_5

    :cond_14
    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    invoke-static {p1, p2, p3}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    :goto_5
    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_7

    :cond_15
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    if-eqz p2, :cond_16

    const-wide/high16 p2, 0x402e000000000000L    # 15.0

    invoke-static {p1, p2, p3}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    goto :goto_6

    :cond_16
    const-wide/high16 p2, -0x3fdc000000000000L    # -10.0

    invoke-static {p1, p2, p3}, Lcom/miui/clock/utils/i;->a(ID)I

    move-result p1

    :goto_6
    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    goto :goto_7

    :cond_17
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    :cond_18
    :goto_7
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-eqz p1, :cond_19

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setClockPalette complete : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PadExclusiveCBase"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    return-void

    :cond_1a
    :goto_8
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    check-cast p1, Lcom/miui/clock/padexclusive/c/a;

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->C0(I)V

    return-void
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->Cf:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->Df:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_1
    sget p1, Lcom/miui/clock/v$g;->uf:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public u0(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->u0(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->G:Ljava/lang/Boolean;

    return-void
.end method
