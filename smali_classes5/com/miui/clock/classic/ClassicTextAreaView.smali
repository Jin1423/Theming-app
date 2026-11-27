.class public Lcom/miui/clock/classic/ClassicTextAreaView;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field private static final z:Ljava/lang/String; = "ClassicTextAreaView"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/miui/clock/module/a0;

.field private c:Lmiuix/pickerwidget/date/Calendar;

.field private d:Z

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:F

.field private j:F

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Lcom/miui/clock/module/HealthBean;

.field private p:Lcom/miui/clock/module/WeatherBean;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Landroid/graphics/Paint;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->y:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const-string p2, ""

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->y:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    const-string p2, ""

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->y:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->k(Landroid/content/Context;)V

    return-void
.end method

.method private B()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->p:Lcom/miui/clock/module/WeatherBean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/miui/clock/classic/ClassicTextAreaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/clock/classic/ClassicTextAreaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->r()V

    return-void
.end method

.method public static synthetic c(Lcom/miui/clock/classic/ClassicTextAreaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->q()V

    return-void
.end method

.method private f(IILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Landroid/text/SpannableString;

    invoke-direct {p4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p1

    const/16 v0, 0x99

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result p1

    :goto_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x11

    invoke-virtual {p4, v0, p2, p3, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p4
.end method

.method private g()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasCaloriesData()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private h()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasSportTimeData()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasStandCountData()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasStepCountData()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextDirection(I)V

    const/16 p1, 0x17c

    invoke-static {p1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string p1, "ss01"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/16 v1, 0x99

    invoke-static {v0, v1}, Landroidx/core/graphics/g;->D(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->L7:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->P6:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->m:Ljava/lang/String;

    return-void
.end method

.method private n()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->getTextAreaTextSize()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->x()V

    sget v0, Lcom/miui/clock/v$g;->m3:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->e(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    sget v0, Lcom/miui/clock/v$g;->Gu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->d(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    sget v0, Lcom/miui/clock/v$g;->nv:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->d(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    sget v0, Lcom/miui/clock/v$g;->jv:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->d(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->v:I

    sget v0, Lcom/miui/clock/v$g;->kv:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->d(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->w:I

    sget v0, Lcom/miui/clock/v$g;->lv:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->d(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->x:I

    return-void
.end method

.method private synthetic p()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic q()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic r()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private v(Lcom/miui/clock/module/WeatherBean;ZZ)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lcom/miui/clock/module/WeatherBean;->getIconResId(ZZ)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/a0;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "ClassicTextAreaView"

    const-string p3, "load weather icon error"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_1
    return-void
.end method

.method private x()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->O1:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->d(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private y()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->r:Z

    return-void
.end method


# virtual methods
.method public A(Lcom/miui/clock/module/WeatherBean;)V
    .locals 7

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->p:Lcom/miui/clock/module/WeatherBean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v3

    add-int/2addr v1, v3

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->B()Z

    move-result v3

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->K3:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->m:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->A7:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->M8:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->F7:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->P2:I

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->L:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->S6:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    :goto_0
    move-object v6, p1

    :goto_1
    invoke-virtual {p0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_0
    iget v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    packed-switch v3, :pswitch_data_1

    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->K3:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getHumidity()I

    move-result p1

    int-to-float p1, p1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p1, v4

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->e9:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindDescResIdFull()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindStrength()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->A7:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSomatosensoryTemperature()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->M8:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevelDescResID()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->N8:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevelDescResID()I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v4}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseMinuteTime()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunsetMinuteTime()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseTomorrowMinuteTime()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->F7:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->P2:I

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseMinuteTime()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->F7:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseTimeString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->G7:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseTimeString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunsetMinuteTime()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->I7:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/WeatherBean;->getSunsetTimeString(Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->J7:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/clock/module/WeatherBean;->getSunsetTimeString(Z)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->F7:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseTomorrowTimeString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->H7:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseTomorrowTimeString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->isAQIDateValid()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->L:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAQILevel()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->M:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAQILevel()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->L:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperatureValid()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->S6:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperatureWithoutUnit()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseMinuteTime()I

    move-result v2

    if-lt v1, v2, :cond_6

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunsetMinuteTime()I

    move-result v2

    if-le v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v5

    :goto_3
    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->M()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->L()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_4
    invoke-direct {p0, p1, v1, v5}, Lcom/miui/clock/classic/ClassicTextAreaView;->v(Lcom/miui/clock/module/WeatherBean;ZZ)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->S6:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5
    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_9
    iget p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->y()V

    new-instance p1, Lcom/miui/clock/classic/j;

    invoke-direct {p1, p0}, Lcom/miui/clock/classic/j;-><init>(Lcom/miui/clock/classic/ClassicTextAreaView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x190
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method protected d(I)I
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

.method protected e(I)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public getClockInfo()Lcom/miui/clock/module/a0;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    return-object v0
.end method

.method public getTextAreaTextSize()F
    .locals 2

    invoke-static {}, Lcom/miui/clock/utils/h;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->i2:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->e(I)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_1

    const-string v1, "classic"

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->P0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->A1:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->e(I)F

    move-result v0

    return v0

    :cond_1
    sget v0, Lcom/miui/clock/v$g;->h2:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->e(I)F

    move-result v0

    return v0
.end method

.method public getViewHeight()I
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->Y1:I

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    return v0
.end method

.method public l(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->y:Z

    new-instance v0, Lcom/miui/clock/module/z;

    invoke-direct {v0}, Lcom/miui/clock/module/z;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {p0, v0, p2}, Lcom/miui/clock/classic/ClassicTextAreaView;->m(Lcom/miui/clock/module/a0;I)V

    return-void
.end method

.method public m(Lcom/miui/clock/module/a0;I)V
    .locals 7

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    iput p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string p1, "ClassicTextAreaView"

    const-string p2, "classic line1 is None, return!"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p2}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result v3

    invoke-static {p2}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v4

    iput-boolean v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/clock/module/HealthBean;->getHealthIconByType(I)I

    move-result p2

    invoke-static {v5, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {p2, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iput-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    const/16 v5, 0x190

    if-ne p2, v5, :cond_4

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    sget v5, Lcom/miui/clock/v$h;->J0:I

    invoke-static {p2, v5}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {p2, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iput-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    sget v5, Lcom/miui/clock/v$h;->M0:I

    invoke-static {p2, v5}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {p2, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iput-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-static {p2}, Lcom/miui/clock/module/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$p;->j3:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->o()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p2

    const/16 v0, 0x99

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->L()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/a0;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_8
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    const-string v0, "#FF999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_b
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_c
    if-eqz v4, :cond_d

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->p:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->A(Lcom/miui/clock/module/WeatherBean;)V

    goto :goto_2

    :cond_d
    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    :goto_2
    if-eqz v3, :cond_e

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->w(Lcom/miui/clock/module/HealthBean;)V

    :cond_e
    if-nez v4, :cond_f

    if-nez v3, :cond_f

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->o()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->y()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->q:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->r:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v15, v3

    goto :goto_1

    :cond_1
    :goto_0
    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    move v15, v2

    :goto_1
    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-static {v2}, Lcom/miui/clock/module/a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    :cond_2
    move/from16 v16, v3

    int-to-float v8, v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v2, v8, v17

    invoke-virtual {v11}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v11}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v3, v4

    div-float v3, v3, v17

    sub-float v7, v2, v3

    add-float v2, v14, v15

    add-float/2addr v2, v13

    add-float v2, v2, v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float v18, v3, v2

    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->v:I

    sub-int/2addr v1, v2

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->w:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float v4, v1, v17

    int-to-float v1, v3

    add-float v5, v18, v1

    iget v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    int-to-float v1, v1

    add-float v1, v18, v1

    int-to-float v6, v3

    sub-float v6, v1, v6

    int-to-float v1, v2

    add-float/2addr v1, v4

    mul-int/lit8 v3, v3, 0x2

    int-to-float v2, v3

    sub-float v19, v1, v2

    iget v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->x:I

    int-to-float v3, v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    move/from16 v21, v2

    move v2, v5

    move/from16 v22, v3

    move v3, v4

    move v4, v6

    move/from16 v5, v19

    move/from16 v6, v22

    move/from16 v19, v14

    move v14, v7

    move/from16 v7, v21

    move/from16 v21, v8

    move-object/from16 v8, v20

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    int-to-float v1, v1

    add-float v18, v18, v1

    :goto_2
    move/from16 v1, v18

    goto :goto_3

    :cond_3
    move/from16 v21, v8

    move/from16 v19, v14

    move v14, v7

    goto :goto_2

    :goto_3
    invoke-virtual {v9, v10, v1, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v1, v13

    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    sub-float v8, v21, v2

    div-float v8, v8, v17

    invoke-virtual {v9, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v9, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v1, v15

    :cond_4
    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    sub-float v8, v21, v2

    div-float v8, v8, v17

    invoke-virtual {v9, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v9, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    add-float/2addr v1, v2

    :cond_5
    iget-boolean v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-static {v2}, Lcom/miui/clock/module/a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    sub-float v8, v21, v2

    div-float v8, v8, v17

    invoke-virtual {v9, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v9, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-float v1, v1, v16

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v12, v2

    int-to-float v2, v12

    sub-float v2, v2, v19

    cmpg-float v3, v2, v1

    if-gez v3, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iget-object v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    invoke-virtual {v9, v2, v1, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_8
    move/from16 v21, v8

    move/from16 v19, v14

    move v14, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    invoke-virtual {v9, v3, v2, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v2, v2, v19

    iget-boolean v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_9

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-static {v3}, Lcom/miui/clock/module/a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    sub-float v8, v21, v3

    div-float v8, v8, v17

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    iget-object v4, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-float v2, v2, v16

    :cond_9
    iget-boolean v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v3, :cond_a

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_a

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    sub-float v8, v21, v3

    div-float v8, v8, v17

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    iget-object v4, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    add-float/2addr v2, v3

    :cond_a
    iget-boolean v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    sub-float v8, v21, v3

    div-float v8, v8, v17

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    iget-object v4, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    add-float/2addr v2, v3

    :cond_b
    invoke-virtual {v9, v10, v2, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v2, v3

    iget-boolean v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    if-eqz v3, :cond_c

    iget v3, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->v:I

    sub-int/2addr v1, v3

    iget v4, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->w:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v1, v5

    int-to-float v1, v1

    div-float v5, v1, v17

    iget v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->u:I

    int-to-float v1, v1

    add-float v6, v2, v1

    int-to-float v1, v3

    add-float/2addr v1, v5

    mul-int/lit8 v4, v4, 0x2

    int-to-float v3, v4

    sub-float v7, v1, v3

    iget v1, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->x:I

    int-to-float v8, v1

    int-to-float v10, v1

    iget-object v11, v0, Lcom/miui/clock/classic/ClassicTextAreaView;->t:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v10

    move-object v8, v11

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->r:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    :goto_1
    iget-boolean v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-static {v5}, Lcom/miui/clock/module/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->j:F

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "textWidth="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " dateWidth"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " iconWidth="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " pointWith="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ClassicTextAreaView"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    add-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->r:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v4

    goto :goto_4

    :cond_4
    :goto_3
    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->i:F

    :goto_4
    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->d:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    iget-boolean v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->s:Z

    if-eqz v5, :cond_6

    iget v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->v:I

    int-to-float v4, v4

    :cond_6
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_7

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v1, v3, :cond_8

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_6

    :cond_8
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v0, p2

    :goto_6
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public s()V
    .locals 2

    const-string v0, "ClassicTextAreaView"

    const-string v1, "ClassicTextAreaView onLanguageChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x17c

    invoke-static {v0}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->o()V

    return-void
.end method

.method public setCalendar(Lmiuix/pickerwidget/date/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x1000000

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->m(Lcom/miui/clock/module/a0;I)V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->o()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->n()V

    return-void
.end method

.method public u(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->p:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method

.method public w(Lcom/miui/clock/module/HealthBean;)V
    .locals 7

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->l:Ljava/lang/String;

    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1f6

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1f8

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeNow()I

    move-result v2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeTarget()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->getSportTimeNowString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getSportTimeTargetString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$n;->o:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$n;->p:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->u3:I

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    sget v0, Lcom/miui/clock/v$n;->q:I

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->f(IILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStandCountNow()I

    move-result v2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStandCountTarget()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->getStandCountNowString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getStandCountTargetString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$n;->r:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$n;->s:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->v3:I

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v0

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    sget v0, Lcom/miui/clock/v$n;->t:I

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->f(IILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesNow()I

    move-result v2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesTarget()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->getCaloriesNowString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getCaloriesTargetString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$n;->l:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$n;->m:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->n3:I

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v0

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    sget v0, Lcom/miui/clock/v$n;->n:I

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->f(IILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountNow()I

    move-result v2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountTarget()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->getStepCountNowString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->o:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getStepCountTargetString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$n;->u:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$n;->v:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->w3:I

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v0

    goto :goto_3

    :cond_6
    move-object v1, p1

    :goto_3
    sget v0, Lcom/miui/clock/v$n;->w:I

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->f(IILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " CurrentLineType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " num:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " now:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " target:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ClassicTextAreaView"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->y3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicTextAreaView;->y()V

    new-instance p1, Lcom/miui/clock/classic/i;

    invoke-direct {p1, p0}, Lcom/miui/clock/classic/i;-><init>(Lcom/miui/clock/classic/ClassicTextAreaView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public z()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->b:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6

    const/16 v1, 0x67

    const-string v2, ","

    if-eq v0, v1, :cond_2

    const/16 v1, 0x64

    if-eq v0, v1, :cond_6

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v3}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v3}, Lcom/miui/clock/utils/a;->M(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/miui/clock/v$p;->H2:I

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v4}, Lcom/miui/clock/utils/a;->I(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v5}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->Z2:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v4}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->c3:I

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v6}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v4}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v4, v5}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/clock/v$p;->U2:I

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$p;->R2:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->b3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->c3:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v3}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    iget v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/module/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->j3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v0, ""

    :goto_4
    iput-object v0, p0, Lcom/miui/clock/classic/ClassicTextAreaView;->n:Ljava/lang/String;

    new-instance v0, Lcom/miui/clock/classic/h;

    invoke-direct {v0, p0}, Lcom/miui/clock/classic/h;-><init>(Lcom/miui/clock/classic/ClassicTextAreaView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
