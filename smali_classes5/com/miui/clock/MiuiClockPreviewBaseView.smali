.class public abstract Lcom/miui/clock/MiuiClockPreviewBaseView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field protected a:Lmiuix/pickerwidget/date/Calendar;

.field protected b:Z

.field protected c:Landroid/content/Context;

.field protected d:I

.field private e:Z

.field protected f:[I

.field protected final g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 p1, 0x4

    .line 3
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    .line 4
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

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    .line 9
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

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 p1, 0x4

    .line 13
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->f:[I

    .line 14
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

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->g:[Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 2

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr p1, v1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method protected b(I)I
    .locals 2

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->getScaleRadio()F

    move-result v1

    mul-float/2addr p1, v1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->e:Z

    return v0
.end method

.method public abstract e(I)V
.end method

.method protected f(II)V
    .locals 0

    return-void
.end method

.method protected g()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    return-void
.end method

.method public abstract getScaleRadio()F
.end method

.method public h()V
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->g()V

    return-void
.end method

.method public setCalendar(Lmiuix/pickerwidget/date/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public abstract setClockDarkMode(Z)V
.end method

.method public setDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->e:Z

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    return-void
.end method
