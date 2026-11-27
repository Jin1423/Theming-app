.class public final Lcom/miui/keyguard/editor/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/m$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/m;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "ClockUtil"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Lcom/miui/clock/module/WeatherBean;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Lcom/miui/clock/module/HealthBean;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/miui/keyguard/editor/utils/m;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/m;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/m;->a:Lcom/miui/keyguard/editor/utils/m;

    new-instance v0, Lcom/miui/clock/module/WeatherBean;

    invoke-direct {v0}, Lcom/miui/clock/module/WeatherBean;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/miui/clock/module/WeatherBean;->setWeatherType(I)V

    const-string v1, "28\u2103"

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/WeatherBean;->setTemperature(Ljava/lang/String;)V

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/WeatherBean;->setAqiLevel(I)V

    const-wide/16 v6, 0x514

    const/4 v8, 0x1

    const-wide/16 v2, 0x1e0

    const-wide/16 v4, 0x244

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Lcom/miui/clock/module/WeatherBean;->setSunTime(JJJZ)V

    const-string v1, "15"

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/WeatherBean;->setWindSpeed(Ljava/lang/String;)V

    const v1, 0x4214cccd    # 37.2f

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/WeatherBean;->setWindAngel(F)V

    invoke-virtual {v0, v9}, Lcom/miui/clock/module/WeatherBean;->setTemperatureUnit(I)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/WeatherBean;->setUVILevel(I)V

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/WeatherBean;->setHumidity(I)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/m;->c:Lcom/miui/clock/module/WeatherBean;

    new-instance v0, Lcom/miui/clock/module/HealthBean;

    invoke-direct {v0}, Lcom/miui/clock/module/HealthBean;-><init>()V

    const/16 v1, 0x140

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/HealthBean;->setCaloriesNow(I)V

    const/16 v1, 0x280

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/HealthBean;->setCaloriesTarget(I)V

    const/16 v1, 0x14c3

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/HealthBean;->setStepCountNow(I)V

    const/16 v1, 0x2328

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/HealthBean;->setStepCountTarget(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/HealthBean;->setStandCountNow(I)V

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/HealthBean;->setStandCountTarget(I)V

    const-wide/32 v1, 0x1e53ac0

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/module/HealthBean;->setSleepDuration(J)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/m;->d:Lcom/miui/clock/module/HealthBean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/utils/m;Lcom/miui/clock/classic/ClassicTextAreaView;ILcom/miui/keyguard/editor/edit/clock/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/m;->d(Lcom/miui/clock/classic/ClassicTextAreaView;ILcom/miui/keyguard/editor/edit/clock/a;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Calendar;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lmiuix/pickerwidget/date/Calendar;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final d(Lcom/miui/clock/classic/ClassicTextAreaView;ILcom/miui/keyguard/editor/edit/clock/a;Z)V
    .locals 1
    .param p1    # Lcom/miui/clock/classic/ClassicTextAreaView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/clock/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/m;->b()Lmiuix/pickerwidget/date/Calendar;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/miui/clock/classic/ClassicTextAreaView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    :cond_0
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p4

    invoke-virtual {p1, p2, p4}, Lcom/miui/clock/classic/ClassicTextAreaView;->l(II)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setClassicClockTextAreaStyle: style="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "ClockUtil"

    invoke-static {p4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->h()Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;

    move-result-object p2

    sget-object p3, Lcom/miui/keyguard/editor/utils/m$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/miui/keyguard/editor/utils/m;->d:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/ClassicTextAreaView;->w(Lcom/miui/clock/module/HealthBean;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/miui/keyguard/editor/utils/m;->c:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/miui/keyguard/editor/l0$q;->C5:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/WeatherBean;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/ClassicTextAreaView;->A(Lcom/miui/clock/module/WeatherBean;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->z()V

    :goto_0
    return-void
.end method

.method public final f(Lcom/miui/clock/MiuiTextGlassView;ILcom/miui/keyguard/editor/edit/clock/a;IZ)V
    .locals 7
    .param p1    # Lcom/miui/clock/MiuiTextGlassView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/clock/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result v4

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/m;->b()Lmiuix/pickerwidget/date/Calendar;

    move-result-object p4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const-string v0, "getContext(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lcom/miui/keyguard/editor/utils/m;->c(Landroid/content/Context;)Z

    move-result p5

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p2, p4, p5, p3, v0}, Lcom/miui/clock/utils/a;->v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Lcom/miui/clock/classic/ClassicContentAreaView;ILcom/miui/keyguard/editor/edit/clock/a;I)V
    .locals 3
    .param p1    # Lcom/miui/clock/classic/ClassicContentAreaView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/clock/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/m;->b()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClassicContentAreaStyle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClockUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p4, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->z(IIIZ)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/edit/clock/a;->h()Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;

    move-result-object p3

    sget-object p4, Lcom/miui/keyguard/editor/utils/m$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    const/4 p4, 0x1

    if-eq p3, p4, :cond_3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    const/4 p4, 0x3

    if-eq p3, p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/miui/keyguard/editor/utils/m;->d:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, p3}, Lcom/miui/clock/classic/ClassicContentAreaView;->a0(Lcom/miui/clock/module/HealthBean;)V

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/miui/keyguard/editor/utils/m;->c:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/miui/keyguard/editor/l0$q;->C5:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/WeatherBean;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/miui/clock/classic/ClassicContentAreaView;->d0(Lcom/miui/clock/module/WeatherBean;)V

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/miui/keyguard/editor/utils/m;->c(Landroid/content/Context;)Z

    move-result p3

    const/4 p4, 0x5

    invoke-virtual {p1, p3, p4}, Lcom/miui/clock/classic/ClassicContentAreaView;->c0(ZI)V

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :goto_0
    return-void
.end method
