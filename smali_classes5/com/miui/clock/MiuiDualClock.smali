.class public Lcom/miui/clock/MiuiDualClock;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/m$q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/MiuiDualClock$c;,
        Lcom/miui/clock/MiuiDualClock$b;,
        Lcom/miui/clock/MiuiDualClock$d;
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String; = "MiuiDualClock"

.field private static final x:Ljava/lang/String; = "content://com.android.settings.provider.MiuiSettingsDataProvider/zone_info"

.field private static final y:Ljava/lang/String; = "content://com.android.settings.provider.MiuiSettingsDataProvider/dual_zone_info"


# instance fields
.field private a:Lmiuix/pickerwidget/date/Calendar;

.field private b:Lmiuix/pickerwidget/date/Calendar;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Landroid/content/Context;

.field protected s:F

.field private t:Lcom/miui/clock/module/k0;

.field private u:Lcom/miui/clock/MiuiDualClock$d;

.field v:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/MiuiDualClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    const-string p2, ""

    iput-object p2, p0, Lcom/miui/clock/MiuiDualClock;->l:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/MiuiDualClock;->m:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/miui/clock/MiuiDualClock;->p:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->q:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    .line 8
    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "auto_time_zone"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lcom/miui/clock/MiuiDualClock;->p:Z

    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/MiuiDualClock;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiDualClock;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/clock/MiuiDualClock;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiDualClock;->k(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/miui/clock/MiuiDualClock;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/MiuiDualClock;->p:Z

    return p1
.end method

.method static synthetic f(Lcom/miui/clock/MiuiDualClock;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic g(Lcom/miui/clock/MiuiDualClock;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->q()V

    return-void
.end method

.method private h()Landroid/database/ContentObserver;
    .locals 2

    new-instance v0, Lcom/miui/clock/MiuiDualClock$a;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/miui/clock/MiuiDualClock$a;-><init>(Lcom/miui/clock/MiuiDualClock;Landroid/os/Handler;)V

    return-object v0
.end method

.method private i(I)I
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

.method private synthetic k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->Q3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->u:Lcom/miui/clock/MiuiDualClock$d;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/miui/clock/MiuiDualClock$d;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->R3:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$g;->J6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/miui/clock/MiuiDualClock;->q:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->q:Z

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->e()V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 4

    new-instance v0, Lcom/miui/clock/MiuiDualClock$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    new-instance v2, Lcom/miui/clock/t;

    invoke-direct {v2, p0}, Lcom/miui/clock/t;-><init>(Lcom/miui/clock/MiuiDualClock;)V

    const-string v3, "content://com.android.settings.provider.MiuiSettingsDataProvider/zone_info"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/clock/MiuiDualClock$b;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/miui/clock/MiuiDualClock$c;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private t()V
    .locals 4

    new-instance v0, Lcom/miui/clock/MiuiDualClock$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    new-instance v2, Lcom/miui/clock/u;

    invoke-direct {v2, p0}, Lcom/miui/clock/u;-><init>(Lcom/miui/clock/MiuiDualClock;)V

    const-string v3, "content://com.android.settings.provider.MiuiSettingsDataProvider/dual_zone_info"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/clock/MiuiDualClock$b;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/miui/clock/MiuiDualClock$c;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v1, Lcom/miui/clock/v$g;->I6:I

    invoke-direct {p0, v1}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update local timeZone:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuiDualClock"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->a:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->e()V

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->q()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/clock/MiuiDualClock;->u(Lmiuix/pickerwidget/date/Calendar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/clock/MiuiDualClock;->u(Lmiuix/pickerwidget/date/Calendar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public getClockHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getClockVisibleHeight()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getLocalCity()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->Q3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationClockBottom()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$g;->Yt:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->I6:I

    invoke-direct {p0, v0}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->n:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->v:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->h()Landroid/database/ContentObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->v:Landroid/database/ContentObserver;

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "auto_time_zone"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->v:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->v:Landroid/database/ContentObserver;

    invoke-virtual {v0, v3}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->x()V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->y()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->t()V

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->q()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/clock/MiuiDualClock;->q:Z

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->e()V

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->n()V

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->m:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->t()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->y()V

    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->n:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->v:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->v5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->i:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->x5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/clock/c;

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/miui/clock/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sget v0, Lcom/miui/clock/v$j;->w5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->D7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->e:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->F7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    new-instance v1, Lcom/miui/clock/c;

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/miui/clock/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sget v0, Lcom/miui/clock/v$j;->E7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->l:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/MiuiDualClock;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->q()V

    new-instance v1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/MiuiDualClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->t()V

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v0, p0, Lcom/miui/clock/MiuiDualClock;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->o()V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->e()V

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->n()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->e()V

    :cond_0
    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MiuiDualClock"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update resident timeZone:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->e()V

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->t()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispense with update resident timeZone :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/miui/clock/MiuiDualClock;->t()V

    :cond_2
    return-void
.end method

.method public setClockAlpha(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Dualclock setClockPalette: textDark = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ClockPalette"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiDualClock;->setTextColorDark(Z)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/module/k0;

    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->t:Lcom/miui/clock/module/k0;

    invoke-virtual {p1}, Lcom/miui/clock/module/k0;->D0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiDualClock;->setLocalCity(Ljava/lang/String;)V

    return-void
.end method

.method public setIs24HourFormat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    return-void
.end method

.method public setLocalCity(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    return-void
.end method

.method public setOnLocalCityChangeListener(Lcom/miui/clock/MiuiDualClock$d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock;->u:Lcom/miui/clock/MiuiDualClock$d;

    return-void
.end method

.method public setOwnerInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setScaleRatio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->y()V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiDualClock;->x()V

    return-void
.end method

.method public setShowLunarCalendar(Z)V
    .locals 0

    return-void
.end method

.method public setTextColorDark(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dualclock setTextColorDark: textDark = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClockPalette"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$f;->E0:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public u(Lmiuix/pickerwidget/date/Calendar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    or-int/lit8 v0, v0, 0x4c

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, Lmiuix/pickerwidget/date/b;->b(Landroid/content/Context;JILjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "miui dual clock time update: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiDualClock"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p0, Lcom/miui/clock/MiuiDualClock;->q:Z

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    if-eqz p2, :cond_1

    sget p2, Lcom/miui/clock/v$p;->u4:I

    goto :goto_1

    :cond_1
    sget p2, Lcom/miui/clock/v$p;->v4:I

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, Lcom/miui/clock/MiuiDualClock;->o:Z

    if-eqz p2, :cond_3

    sget p2, Lcom/miui/clock/v$p;->s4:I

    goto :goto_1

    :cond_3
    sget p2, Lcom/miui/clock/v$p;->t4:I

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public u0(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->ALL_VIEW:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected x()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v2, Lcom/miui/clock/v$g;->I6:I

    invoke-direct {p0, v2}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v1, Lcom/miui/clock/v$g;->K6:I

    invoke-direct {p0, v1}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v2, Lcom/miui/clock/v$g;->G6:I

    invoke-direct {p0, v2}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v2, Lcom/miui/clock/v$g;->wh:I

    invoke-direct {p0, v2}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    invoke-direct {p0, v2}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method protected y()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/MiuiDualClock;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget v0, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v1, Lcom/miui/clock/v$g;->F6:I

    invoke-direct {p0, v1}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->i:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, Lcom/miui/clock/MiuiDualClock;->s:F

    sget v1, Lcom/miui/clock/v$g;->L6:I

    invoke-direct {p0, v1}, Lcom/miui/clock/MiuiDualClock;->i(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->j:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/MiuiDualClock;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
