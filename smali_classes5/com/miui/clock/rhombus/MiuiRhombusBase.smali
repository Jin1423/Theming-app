.class public Lcom/miui/clock/rhombus/MiuiRhombusBase;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/m$q;


# static fields
.field private static final B:Ljava/lang/String; = "MiuiRhombusBase"

.field private static final C:Ljava/lang/String; = "face_unlcok_apply_for_lock"

.field private static final D:I


# instance fields
.field protected A:Z

.field protected a:Landroid/content/Context;

.field protected b:Landroid/content/res/Resources;

.field protected c:Lmiuix/pickerwidget/date/Calendar;

.field protected d:[F

.field protected e:Z

.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:F

.field protected i:F

.field private j:Landroid/util/DisplayMetrics;

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:Landroid/content/res/Configuration;

.field protected p:Lcom/miui/clock/module/BaseFontStyle;

.field protected q:[I

.field protected r:Lcom/miui/clock/MiuiClockNumberView;

.field protected s:Lcom/miui/clock/MiuiClockNumberView;

.field protected t:Lcom/miui/clock/MiuiClockNumberView;

.field protected u:Lcom/miui/clock/MiuiClockNumberView;

.field protected v:Lcom/miui/clock/rhombus/b;

.field protected w:Z

.field protected x:I

.field protected y:Z

.field protected z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->b:Landroid/content/res/Resources;

    const/4 p2, 0x4

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    .line 5
    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->b:Landroid/content/res/Resources;

    .line 7
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->k()V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public U(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->X()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->x:I

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->y:Z

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->z:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->A:Z

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockPalette(IZLjava/util/Map;Z)V

    :goto_0
    return-void
.end method

.method protected a(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method protected b()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "face_unlcok_apply_for_lock"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method protected c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/e;->a()V

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-direct {v0, p1}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e()V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->k()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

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

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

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

.method protected f(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->l(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->C0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/module/e;->b([F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getGradientParams()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v0([F)V

    :cond_1
    return-void
.end method

.method protected g()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->l(Landroid/content/Context;)V

    return-void
.end method

.method public getClockHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method protected getClockSizeScale()F
    .locals 2

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    return-object v0
.end method

.method public getClockVisibleHeight()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected getCurrentGradientParams()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->d:[F

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getGradientParams()[F

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGradientAnimationParams()[F
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/rhombus/b;->i()[F

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockSizeScale()F

    move-result v1

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getScaleByGradientDesign()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/rhombus/b;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/rhombus/b;->i()[F

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/rhombus/b;->z()[F

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockSizeScale()F

    move-result v1

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getScaleByGradientDesign()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public getNotificationClockBottom()I
    .locals 4

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    sget v1, Lcom/miui/clock/v$g;->Mh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->Dh:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    sget v2, Lcom/miui/clock/v$g;->Nh:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v2}, Lcom/miui/clock/module/BaseFontStyle;->z()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v1, v0

    sget v0, Lcom/miui/clock/v$g;->Yt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->Fh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v0

    sget v2, Lcom/miui/clock/v$g;->Eh:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method protected getScaleByGradientDesign()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->l:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->g(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v0, v1

    const v1, 0x40305398

    div-float/2addr v0, v1

    return v0
.end method

.method public getStyle()Lcom/miui/clock/module/BaseFontStyle;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    return-object v0
.end method

.method public getTopMargin()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->d:[F

    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected i(Lcom/miui/clock/module/c;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->A0()V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->C()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "MiuiRhombusBase"

    const-string v0, "getSmallestScreenWidth context is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->m:I

    iput v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->n:I

    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->l:I

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v1

    iget v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->g:I

    if-ne v2, v0, :cond_0

    iget v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->h:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->j:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    iput v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->g:I

    iput v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->h:F

    :cond_1
    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c(Ljava/lang/String;)V

    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new orientation is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiRhombusBase"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->k:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->k:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->f(I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->o:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->g()V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->o:Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->j:Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->l(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->j:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    sget v0, Lcom/miui/clock/v$j;->G4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiClockNumberView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    sget v0, Lcom/miui/clock/v$j;->H4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiClockNumberView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    sget v0, Lcom/miui/clock/v$j;->M5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiClockNumberView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    sget v0, Lcom/miui/clock/v$j;->N5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiClockNumberView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e()V

    :cond_0
    return-void
.end method

.method public p(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;
    .locals 12

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v0, v0, v7

    sget-object v8, Lcom/miui/clock/rhombus/MiuiRhombusBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v8, p1

    if-eq p1, v3, :cond_4

    if-eq p1, v5, :cond_3

    if-eq p1, v7, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v0

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget p1, p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v6

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget p1, p1, v6

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v4

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget p1, p1, v4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget p1, p1, v2

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->r()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    int-to-double v4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    int-to-double v8, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v6, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v10, v2

    sub-double v2, v6, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    sub-double v8, v10, v8

    mul-double/2addr v8, v4

    new-instance v0, Lcom/miui/clock/rhombus/f;

    invoke-direct {v0}, Lcom/miui/clock/rhombus/f;-><init>()V

    iput v1, v0, Lcom/miui/clock/rhombus/f;->a:I

    iput p1, v0, Lcom/miui/clock/rhombus/f;->b:I

    double-to-int p1, v6

    iput p1, v0, Lcom/miui/clock/rhombus/f;->c:I

    double-to-int p1, v10

    iput p1, v0, Lcom/miui/clock/rhombus/f;->d:I

    double-to-int p1, v2

    iput p1, v0, Lcom/miui/clock/rhombus/f;->e:I

    double-to-int p1, v8

    iput p1, v0, Lcom/miui/clock/rhombus/f;->f:I

    return-object v0
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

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
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->h()V

    :cond_2
    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public s(Lcom/miui/clock/module/ClockViewType;[I)V
    .locals 9

    if-eqz p2, :cond_6

    array-length v0, p2

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->j:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v6, v0, v1

    const/4 v7, 0x3

    aget v0, v0, v7

    iget-object v8, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v8}, Lcom/miui/clock/module/BaseFontStyle;->l()[[[I

    move-result-object v8

    aget-object v3, v8, v3

    aget-object v3, v3, v5

    iget-object v5, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5}, Lcom/miui/clock/module/BaseFontStyle;->s()[[[I

    move-result-object v5

    aget-object v5, v5, v6

    aget-object v0, v5, v0

    iget-object v5, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v5

    sget-object v6, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v5, v6, :cond_1

    aput v2, p2, v2

    aput v2, p2, v4

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/miui/clock/rhombus/MiuiRhombusBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v4, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v7, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    aput v2, p2, v2

    aput v2, p2, v4

    goto :goto_0

    :cond_2
    aget p1, v0, v1

    int-to-float p1, p1

    iget v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, p2, v2

    aget p1, v0, v7

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, p2, v4

    goto :goto_0

    :cond_3
    aget p1, v0, v2

    int-to-float p1, p1

    iget v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, p2, v2

    aget p1, v0, v4

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, p2, v4

    goto :goto_0

    :cond_4
    aget p1, v3, v1

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p2, v2

    aget p1, v3, v7

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p2, v4

    goto :goto_0

    :cond_5
    aget p1, v3, v2

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p2, v2

    aget p1, v3, v4

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p2, v4

    :cond_6
    :goto_0
    return-void
.end method

.method public s0(Lcom/miui/clock/module/ClockViewType;)I
    .locals 9

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v0, v0, v7

    sget-object v8, Lcom/miui/clock/rhombus/MiuiRhombusBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v8, p1

    if-eq p1, v3, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v7, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v6

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object p1

    aget v1, p1, v2

    :goto_0
    return v1
.end method

.method public setClockAlpha(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->x:I

    iput-boolean p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->y:Z

    iput-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->z:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->A:Z

    const-string p4, "secondary20"

    const-string v0, "secondary90"

    const-string v1, "secondary15"

    if-eqz p3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "secondary20="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",secondary90="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",secondary15="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setClockPalette: type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ClockPalette"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    const-string v2, "#EE3434"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    const-string v2, "#FF4242"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/rhombus/b;->H()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->X(I)V

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i(Lcom/miui/clock/module/c;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz p1, :cond_15

    invoke-virtual {p1, p3}, Lcom/miui/clock/module/c;->t0(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->q0(Z)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_4

    if-eqz p3, :cond_6

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/rhombus/b;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_1
    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_6

    const-string p1, "secondary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/rhombus/b;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_2
    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_6
    :goto_3
    if-eqz p3, :cond_7

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/rhombus/b;->Z0(I)V

    :cond_7
    if-eqz p3, :cond_15

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/rhombus/b;->W0(I)V

    goto/16 :goto_6

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/rhombus/b;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz p1, :cond_c

    if-nez v2, :cond_c

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->o()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v4, v3}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->L()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x464647

    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    const-string v5, "neutral-variant30"

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_4

    :cond_a
    if-nez p2, :cond_b

    iget-object v5, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v5, v4}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_b
    :goto_4
    iget-object v5, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v5, v4}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_c
    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    if-eqz p3, :cond_e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_e
    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result v3

    :goto_5
    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->L()Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->o()I

    move-result p2

    invoke-static {p2, p1}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result p1

    if-nez p1, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_10
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->W(I)V

    :cond_11
    if-eqz p3, :cond_12

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/rhombus/b;->Z0(I)V

    :cond_12
    if-eqz p3, :cond_13

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/rhombus/b;->W0(I)V

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_15
    :goto_6
    return-void
.end method

.method protected setClockStyle(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/miui/clock/module/w;

    invoke-direct {p1}, Lcom/miui/clock/module/w;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_0
    new-instance p1, Lcom/miui/clock/module/g;

    invoke-direct {p1}, Lcom/miui/clock/module/g;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/miui/clock/module/h;

    invoke-direct {p1}, Lcom/miui/clock/module/h;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/miui/clock/module/r;

    invoke-direct {p1}, Lcom/miui/clock/module/r;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/miui/clock/module/p;

    invoke-direct {p1}, Lcom/miui/clock/module/p;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/miui/clock/module/i;

    invoke-direct {p1}, Lcom/miui/clock/module/i;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/miui/clock/module/f;

    invoke-direct {p1}, Lcom/miui/clock/module/f;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_6
    new-instance p1, Lcom/miui/clock/module/v;

    invoke-direct {p1}, Lcom/miui/clock/module/v;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_7
    new-instance p1, Lcom/miui/clock/module/o;

    invoke-direct {p1}, Lcom/miui/clock/module/o;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_8
    new-instance p1, Lcom/miui/clock/module/u;

    invoke-direct {p1}, Lcom/miui/clock/module/u;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_0

    :pswitch_9
    new-instance p1, Lcom/miui/clock/module/w;

    invoke-direct {p1}, Lcom/miui/clock/module/w;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/rhombus/b;

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    return-void
.end method

.method public setGradientIndex(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->n0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getCurrentGradientParams()[F

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGradientIndex update "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiRhombusBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v0([F)V

    :cond_0
    return-void
.end method

.method public setIs24HourFormat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    return-void
.end method

.method public setMinuteColor(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/rhombus/b;->Z0(I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, p2}, Lcom/miui/clock/rhombus/b;->W0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->C()V

    :cond_0
    return-void
.end method

.method public setOwnerInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setScaleRatio(F)V
    .locals 0

    return-void
.end method

.method public setShowLunarCalendar(Z)V
    .locals 0

    return-void
.end method

.method public setTextColorDark(Z)V
    .locals 0

    return-void
.end method

.method public u0(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/rhombus/MiuiRhombusBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    return-object p1
.end method

.method public v0([F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->d:[F

    :cond_0
    return-void
.end method

.method public w(Lcom/miui/clock/module/ClockViewType;)I
    .locals 9

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v0, v0, v7

    sget-object v8, Lcom/miui/clock/rhombus/MiuiRhombusBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v8, p1

    if-eq p1, v3, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v7, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget v1, p1, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget v1, p1, v6

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget v1, p1, v4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {p1}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object p1

    aget v1, p1, v2

    :goto_0
    return v1
.end method

.method public z(Lcom/miui/clock/module/ClockViewType;)F
    .locals 9

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v0, v0, v7

    iget-object v8, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v8}, Lcom/miui/clock/module/BaseFontStyle;->m()[[[F

    move-result-object v8

    aget-object v2, v8, v2

    aget-object v2, v2, v4

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->t()[[[F

    move-result-object v4

    aget-object v4, v4, v6

    aget-object v0, v4, v0

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/miui/clock/rhombus/MiuiRhombusBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v3, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v7, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    aget p1, v0, v3

    goto :goto_1

    :cond_1
    aget p1, v0, v1

    goto :goto_1

    :cond_2
    aget p1, v2, v3

    goto :goto_1

    :cond_3
    aget p1, v2, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
