.class public abstract Lcom/miui/clock/padexclusive/a/PadExclusiveABase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field private static final C:Ljava/lang/String; = "PadExclusiveABase"


# instance fields
.field protected B:Lcom/miui/clock/padexclusive/a/clockinfo/a;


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


# virtual methods
.method protected M0(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->M0(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->C0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/module/e;->b([F)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->z()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    :cond_1
    return-void
.end method

.method public P0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    return-void
.end method

.method protected Y0(I)F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetDimenUsage"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    return p1
.end method

.method protected Z0(I)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetDimenUsage"
        }
    .end annotation

    sget v0, Lcom/miui/clock/v$g;->bg:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->Y0(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/DeviceConfig;->b(Landroid/content/Context;I)F

    move-result p1

    float-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-int p1, v1

    return p1
.end method

.method protected a1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method protected b1()Z
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected c1(Landroid/widget/TextView;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const/16 v1, 0x1c2

    if-eq p2, v0, :cond_0

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/clock/utils/h;->D()Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/clock/utils/h;->y()Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->z()[F

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->tg:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->ug:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result v0

    return v0
.end method

.method protected getScaleByGradientDesign()F
    .locals 5

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x453e8000    # 3048.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x44fe0000    # 2032.0f

    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->b1()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x448e2000    # 1137.0f

    goto :goto_1

    :cond_1
    const v1, 0x4431c000    # 711.0f

    :goto_1
    iget v2, p0, Lcom/miui/clock/MiuiBaseClock2;->i:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->n(Landroid/content/Context;)Lcom/miui/clock/utils/DeviceConfig$ScreenType;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/clock/utils/DeviceConfig;->h(Landroid/content/Context;Lcom/miui/clock/utils/DeviceConfig$ScreenType;)F

    move-result v3

    div-float/2addr v2, v3

    div-float/2addr v0, v1

    div-float/2addr v2, v0

    return v2
.end method

.method public getTimeTextSize()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->vg:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->Z0(I)I

    move-result v0

    return v0
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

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
    .locals 5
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

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->o()I

    move-result p4

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0, p1}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result p1

    const-string v0, "secondary15"

    const-string v1, "primary50"

    const-string v2, "primary80"

    if-eqz p1, :cond_e

    invoke-static {p4}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1, p4}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    const-string p1, "primary93"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    const-string p1, "primary15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_0
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez p2, :cond_8

    if-eqz p3, :cond_7

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_9

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    :goto_1
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_a
    if-nez p2, :cond_c

    if-eqz p3, :cond_b

    const-string p1, "primary98"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    goto :goto_2

    :cond_c
    if-eqz p3, :cond_d

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_d
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    :goto_2
    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    goto/16 :goto_d

    :cond_e
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const-string p4, "#ABABAB"

    const-string v0, "neutral-variant30"

    const/4 v3, -0x1

    if-eqz p1, :cond_11

    if-nez p2, :cond_f

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_f
    if-eqz p3, :cond_10

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_10
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    :goto_3
    iget-object v4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v4, p1}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_4

    :cond_11
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->f0(I)V

    :goto_4
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_15

    if-nez p2, :cond_13

    if-eqz p3, :cond_12

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_12
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    goto :goto_5

    :cond_13
    if-eqz p3, :cond_14

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    :goto_5
    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1, p1}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_15
    const-string p1, "#999999"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    if-nez p2, :cond_16

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    goto :goto_6

    :cond_16
    if-eqz p3, :cond_17

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_6

    :cond_17
    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    :goto_6
    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p3, p2}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->F0(I)V

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    goto/16 :goto_d

    :cond_18
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_1c

    if-eqz p2, :cond_1a

    if-eqz p3, :cond_1c

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p4

    if-eqz p4, :cond_19

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_7

    :cond_19
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_7
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_9

    :cond_1a
    if-eqz p3, :cond_1c

    const-string p1, "secondary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1c

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p4

    if-eqz p4, :cond_1b

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_8

    :cond_1b
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_8
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_1c
    :goto_9
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_20

    if-nez p2, :cond_1e

    if-eqz p3, :cond_1d

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_a

    :cond_1d
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    goto :goto_a

    :cond_1e
    if-eqz p3, :cond_1f

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_a

    :cond_1f
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    :goto_a
    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4, p1}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_20
    if-eqz p2, :cond_22

    if-eqz p3, :cond_25

    const-string p1, "secondary7"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_25

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_21

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    goto :goto_b

    :cond_21
    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    :goto_b
    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->F0(I)V

    goto :goto_d

    :cond_22
    if-eqz p3, :cond_25

    const-string p1, "secondary90"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_25

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_23

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    goto :goto_c

    :cond_23
    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->G0(I)V

    :goto_c
    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2, p1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->F0(I)V

    goto :goto_d

    :cond_24
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    :cond_25
    :goto_d
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-eqz p1, :cond_26

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setClockPalette complete : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PadExclusiveABase"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    return-void

    :cond_27
    :goto_e
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    check-cast p1, Lcom/miui/clock/padexclusive/a/clockinfo/a;

    iput-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->C0(I)V

    return-void
.end method

.method public t0(Z)I
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->dg:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    sget v0, Lcom/miui/clock/v$g;->cg:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method
