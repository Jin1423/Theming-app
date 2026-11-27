.class public abstract Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/g$d;


# static fields
.field protected static final h:Ljava/lang/String; = "background_blur_enable"

.field protected static final i:I = 0x1

.field protected static final j:I = 0x0

.field protected static final k:I

.field private static final l:Ljava/lang/String; = "TinyMiuiBaseClock"


# instance fields
.field protected a:Lmiuix/pickerwidget/date/Calendar;

.field protected b:Z

.field protected c:Landroid/content/Context;

.field private d:Landroid/content/res/Configuration;

.field protected e:[I

.field protected f:Z

.field g:Lcom/miui/clock/tiny/model/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x4

    .line 8
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->I0(Landroid/content/Context;)V

    return-void
.end method

.method private I0(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->d:Landroid/content/res/Configuration;

    iget-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    iget-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public static J0(Landroid/content/Context;)I
    .locals 8

    invoke-static {p0}, Lcom/miui/clock/tiny/utils/h;->i(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "background_blur_enable"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/miui/clock/tiny/utils/h;->j()I

    move-result v0

    const-class v3, Landroid/provider/Settings$Secure;

    const-string v4, "getIntForUser"

    const-class v5, Landroid/content/ContentResolver;

    const-class v6, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v4, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "TinyMiuiBaseClock"

    const-string v1, "getIntForUser fail"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected H0(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method protected K0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e()V

    return-void
.end method

.method public L0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    return-void
.end method

.method public P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "HHmm"

    goto :goto_0

    :cond_0
    const-string v0, "hhmm"

    :goto_0
    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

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

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->g:Lcom/miui/clock/tiny/model/c;

    return-object v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->d:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const-string p1, "TinyMiuiBaseClock"

    const-string v0, "language changed!"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->K0()V

    :cond_0
    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e()V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 0

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 0

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->g:Lcom/miui/clock/tiny/model/c;

    return-void
.end method
