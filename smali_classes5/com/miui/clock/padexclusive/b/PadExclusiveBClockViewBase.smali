.class public Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/m$q;


# static fields
.field public static final vu:Ljava/lang/String; = "PadExclusiveBClockViewBase"

.field private static final wu:I

.field private static final xu:I

.field private static final yu:Ljava/lang/String; = "."


# instance fields
.field private B:Lcom/miui/clock/padexclusive/b/a;

.field private C:I

.field private C1:Landroid/widget/TextView;

.field private C2:Landroid/widget/TextView;

.field private D:F

.field private E:Lcom/miui/clock/utils/c0;

.field private F:Z

.field private G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private Ns:I

.field private On:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private Pn:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private R:Landroid/widget/TextView;

.field private R8:Landroid/widget/TextView;

.field private Rr:Landroid/view/WindowManager;

.field private Xd:Landroid/widget/TextView;

.field private ds:I

.field private gj:I

.field private id:Landroid/widget/TextView;

.field protected in:Z

.field private jg:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private kq:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private os:I

.field private qd:Landroid/widget/ImageView;

.field private qs:I

.field private sa:Landroid/widget/TextView;

.field private sd:Landroid/widget/TextView;

.field private so:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private to:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ut:Lcom/miui/clock/module/WeatherBean;

.field private v1:Landroid/widget/ImageView;

.field private v2:Landroid/widget/TextView;

.field private vh:Z

.field protected yl:Ljava/util/Map;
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
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->wu:I

    const-string v0, "#999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->xu:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->h1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private Z0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v1:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    return-void
.end method

.method private a1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v1:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    return-void
.end method

.method private b1()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->setWeatherIcon(Lcom/miui/clock/module/WeatherBean;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "PadExclusiveBClockViewBase"

    const-string v1, "Clear Weather Info!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static c1(Landroid/content/Context;)Lcom/miui/clock/module/WeatherBean;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p0, "1"

    invoke-static {v0, p0}, Lcom/miui/clock/utils/d;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Lcom/miui/clock/module/WeatherBean;

    move-result-object p0

    return-object p0
.end method

.method private d1(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "zh"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "en"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "de"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget p1, Lcom/miui/clock/v$g;->Ng:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_1

    :pswitch_0
    sget p1, Lcom/miui/clock/v$g;->Wg:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc81 -> :sswitch_2
        0xca9 -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private e1(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x2bc

    invoke-static {p1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/h;->k(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/h;->h(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private g1()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private synthetic h1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->p1(Lcom/miui/clock/module/WeatherBean;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->b1()V

    :cond_1
    :goto_0
    return-void
.end method

.method private i1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->E:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->E:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->E:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->F:Z

    new-instance v3, Lcom/miui/clock/padexclusive/b/b;

    invoke-direct {v3, p0}, Lcom/miui/clock/padexclusive/b/b;-><init>(Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    return-void
.end method

.method private j1(Landroid/widget/ImageView;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method private k1(Landroid/widget/TextView;I)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/miui/clock/v$p;->K7:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private l1(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private m1(Landroid/widget/ImageView;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    return-void
.end method

.method private n1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Rr:Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Rr:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->os:I

    if-eqz v2, :cond_2

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_2
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    iput v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->ds:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "port="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " w=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->ds:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] h=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->os:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] density=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "] orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadExclusiveBClockViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private setWeatherIcon(Lcom/miui/clock/module/WeatherBean;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v1:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$h;->vp:I

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->j1(Landroid/widget/ImageView;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v4, 0x12

    invoke-virtual {v3, v4}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseMinuteTime()I

    move-result v4

    if-lt v3, v4, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunsetMinuteTime()I

    move-result v4

    if-le v3, v4, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v1:Landroid/widget/ImageView;

    invoke-virtual {p1, v1, v0}, Lcom/miui/clock/module/WeatherBean;->getIconResId(ZZ)I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->j1(Landroid/widget/ImageView;I)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    const/16 v2, -0x100

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->vh:Z

    if-eqz v0, :cond_3

    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    iput v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    iput v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateColor: textDark = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->vh:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadExclusiveBClockViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/v$h;->d9:I

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->j1(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->m1(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->jg:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R0()V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->i1()V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method protected M0(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->M0(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->C0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/module/e;->b([F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->getGradientParams()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v0([F)V

    :cond_1
    return-void
.end method

.method protected R0()V
    .locals 9

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->n1()V

    sget v0, Lcom/miui/clock/v$g;->kh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qs:I

    sget v0, Lcom/miui/clock/v$g;->jh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Ns:I

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->kq:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v5, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->jg:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v6, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->ds:I

    iget v7, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Ns:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v6, v8

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v6, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->os:I

    iget v8, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qs:I

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v6, v8

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v6, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qs:I

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Mg:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v6, -0x1

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->g1()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/clock/v$g;->Lg:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->Vg:I

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->g1()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/miui/clock/v$g;->Jg:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/miui/clock/v$g;->Eg:I

    :goto_1
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/v$g;->Pg:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/v$g;->Og:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->g1()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/miui/clock/v$g;->Kg:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/miui/clock/v$g;->Ug:I

    :goto_2
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v1, Lcom/miui/clock/v$g;->Dg:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v1, Lcom/miui/clock/v$g;->Hg:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->xg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->h(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->e1(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Tg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->d1(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Fg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->rh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->qh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->th:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->eh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->hh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->gh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->mh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->lh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->oh:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->Yg:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->Xg:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->ah:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->U3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->V3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "topBottomPadding="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qs:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " startEndPadding="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Ns:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " parent w="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadExclusiveBClockViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "."

    filled-new-array {v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s%s%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v2}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->e1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->jg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->b3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected f1()Z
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

.method public getClockHeight()I
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->getClockHeight()I

    move-result v0

    return v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    return-object v0
.end method

.method public getClockVisibleHeight()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getGradientParams()[F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/b/a;->z()[F

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v0

    return-object v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->zg:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Ag:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getRatio()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->D:F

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

    const v1, 0x4022067b

    div-float/2addr v0, v1

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWeatherBean()Lcom/miui/clock/module/WeatherBean;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->ut:Lcom/miui/clock/module/WeatherBean;

    return-object v0
.end method

.method public j()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->i1()V

    return-void
.end method

.method public o1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->On:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Pn:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->so:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->to:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->E:Lcom/miui/clock/utils/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/utils/c0;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->E:Lcom/miui/clock/utils/c0;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->e7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->O1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->kq:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->bb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->cb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->S1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->On:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->R1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Pn:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->X1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->so:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->W1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->to:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->U1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v1:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->V1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    const/16 v1, 0x1c2

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->T1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->P1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->Q1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->z7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->A7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->Y1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->Z1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->a2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->ab:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->jg:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public p1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 13

    const-string v0, "PadExclusiveBClockViewBase"

    if-nez p1, :cond_0

    const-string p1, "updateWeatherInfo  bean == null"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->setWeatherIcon(Lcom/miui/clock/module/WeatherBean;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getHighestTemperature()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getLowestTemperature()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/clock/v$p;->K7:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/miui/clock/v$p;->V3:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevelDescResID()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v10, Lcom/miui/clock/v$p;->U3:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->isAQIDateValid()Z

    move-result v5

    const-string v11, "--"

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAQILevel()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAqiLevelDescResID()I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v11

    :goto_0
    invoke-direct {p0, v4, v5}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->l1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v4

    invoke-direct {p0, v2, v4}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1(Landroid/widget/TextView;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevelDescResID()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->isAQIDateValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAqiLevelDescResID()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->On:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Pn:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->so:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->to:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    iget v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->m1(Landroid/widget/ImageView;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateWeather: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " secondaryColor="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->gj:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public q0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->V0()V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->kq:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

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

    iput-boolean p2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->vh:Z

    iput-object p3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->yl:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->in:Z

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-static {v2, v1}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result v1

    const-string v3, "#FFFFFFFF"

    if-eqz v1, :cond_7

    invoke-static {v2}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_1
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->M()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v2}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    const-string v1, "secondary30"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_5
    if-eqz p2, :cond_6

    const-string v0, "#B4000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->kq:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    goto/16 :goto_5

    :cond_7
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_8

    if-eqz p3, :cond_9

    const-string v1, "secondary15"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    const-string v1, "secondary85"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->Q()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_a
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object v0

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    invoke-static {v1, v0, v2, v2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    invoke-static {v1, v0, v2, v2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    invoke-static {v1, v0, v2, v2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto/16 :goto_5

    :cond_b
    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget v1, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->wu:I

    sget v4, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->xu:I

    iget-object v5, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/clock/v$g;->wg:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz p2, :cond_d

    if-eqz p3, :cond_c

    const-string v6, "neutral-variant30"

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    goto :goto_3

    :cond_d
    const-string v0, "#FFABABAB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iget-object v6, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v6, v1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v4}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_e
    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-static {p0, v5, v0, v2, v2}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->qd:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->sd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Xd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    goto :goto_5

    :cond_f
    if-eqz p2, :cond_10

    const-string v1, "#4C000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_10
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_4
    iget-object v2, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v2, v1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v1, v0}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setClockPalette complete : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadExclusiveBClockViewBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C()V

    :cond_13
    :goto_6
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    instance-of v0, p1, Lcom/miui/clock/padexclusive/b/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/clock/padexclusive/b/a;

    iput-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->C0(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->q0(Z)V

    invoke-direct {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->i1()V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R0()V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C()V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->e()V

    return-void
.end method

.method public setCurrentUserId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->C:I

    return-void
.end method

.method public setScaleRatio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->D:F

    return-void
.end method

.method public setWeatherBean(Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->ut:Lcom/miui/clock/module/WeatherBean;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->o1()V

    :cond_0
    return-void
.end method

.method public t0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->yg:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->xg:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->kq:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->to:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->so:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->Pn:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->On:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->jg:Landroid/widget/TextView;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->R:Landroid/widget/TextView;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k1:Landroid/widget/TextView;

    return-object p1

    :pswitch_9
    iget-object p1, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->k0:Landroid/widget/TextView;

    return-object p1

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

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->B:Lcom/miui/clock/padexclusive/b/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/b/PadExclusiveBClockViewBase;->kq:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_1
    return-void
.end method
