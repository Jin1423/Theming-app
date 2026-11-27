.class public Lcom/miui/clock/tiny/classic/ClassicClockView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/g$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/classic/ClassicClockView$b;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "background_blur_enable"

.field private static final m:I = 0x1

.field private static final n:I

.field private static final o:I

.field private static final p:I


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/miui/clock/tiny/widget/BatteryView;

.field private d:Lcom/miui/clock/tiny/classic/a;

.field private e:Lmiuix/pickerwidget/date/Calendar;

.field private f:Landroid/content/Context;

.field private g:Z

.field private h:Landroid/content/res/Configuration;

.field private i:F

.field private j:Landroid/database/ContentObserver;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/classic/ClassicClockView;->o:I

    const-string v0, "#D7D7D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/classic/ClassicClockView;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/classic/ClassicClockView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)I
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private c()V
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    sget v5, Lcom/miui/clock/tiny/d$g;->ld:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    sget v5, Lcom/miui/clock/tiny/d$g;->Zc:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v5, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/tiny/widget/BatteryView;->setScale(F)V

    iget-object v4, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    if-ne v3, v5, :cond_0

    sget v3, Lcom/miui/clock/tiny/d$g;->ed:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v3, Lcom/miui/clock/tiny/d$g;->id:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Uc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->Yc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Nc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Jc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/tiny/d$g;->cd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v3, Lcom/miui/clock/tiny/d$g;->hd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Sc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->Xc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Mc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Hc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    sget v3, Lcom/miui/clock/tiny/d$g;->dd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v3, Lcom/miui/clock/tiny/d$g;->gd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Tc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->Wc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Lc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Ic:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_2
    sget v3, Lcom/miui/clock/tiny/d$g;->bd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v3, Lcom/miui/clock/tiny/d$g;->fd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Rc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->Vc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Kc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Gc:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->a(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;)I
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

    const-string v0, "TinyMiuiClockView"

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
.method protected b(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->h:Landroid/content/res/Configuration;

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

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->g:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->H5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->J5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->I5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    :cond_0
    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->ed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->cd:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected h()V
    .locals 2

    const-string v0, "TinyMiuiClockView"

    const-string v1, "Local language changed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->e()V

    return-void
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/classic/ClassicClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->g:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->k:Z

    new-instance v1, Lcom/miui/clock/tiny/classic/ClassicClockView$b;

    invoke-direct {v1, p0}, Lcom/miui/clock/tiny/classic/ClassicClockView$b;-><init>(Lcom/miui/clock/tiny/classic/ClassicClockView;)V

    iput-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->j:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "background_blur_enable"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->j:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "TinyMiuiClockView"

    const-string v1, "Classic Clock View has registered ContentObserver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->h:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->h()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->j:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-string v0, "TinyMiuiClockView"

    const-string v1, "Classic Clock View unregistered ContentObserver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->F1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->f1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->c1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object p2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object p4, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    sget v0, Lcom/miui/clock/tiny/d$q;->H5:I

    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object p3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    sget p4, Lcom/miui/clock/tiny/d$q;->J5:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object p3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    sget p4, Lcom/miui/clock/tiny/d$q;->I5:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 5

    instance-of v0, p1, Lcom/miui/clock/tiny/classic/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/tiny/classic/a;

    iput-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->c()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->f(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/widget/BatteryView;->d()V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/widget/BatteryView;->e()V

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v1

    if-eq v1, v2, :cond_5

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1, v2}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedBlur(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/classic/ClassicClockView;->o:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->c()I

    move-result p1

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/tiny/d$g;->Pc:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p0, v3}, Lcom/miui/clock/tiny/utils/y;->h(Landroid/view/View;I)Z

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->w()Z

    move-result v3

    xor-int/2addr v2, v3

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    invoke-static {v3, v2, p1, v1}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    invoke-static {v3, v2, p1, v1}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v3, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v3, v2, p1, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setViewBlur(ZII)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedBlur(Z)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lcom/miui/clock/tiny/classic/ClassicClockView;->p:I

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lcom/miui/clock/tiny/classic/ClassicClockView;->p:I

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lcom/miui/clock/tiny/classic/ClassicClockView;->p:I

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->d:Lcom/miui/clock/tiny/classic/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result p1

    :goto_3
    invoke-virtual {v1, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    :goto_4
    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->a:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->b:Landroid/widget/TextView;

    const/16 v1, 0x131

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/classic/ClassicClockView;->e()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClassicClockView isBackgroundBlurEnable = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " battery=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/tiny/classic/ClassicClockView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TinyMiuiClockView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
