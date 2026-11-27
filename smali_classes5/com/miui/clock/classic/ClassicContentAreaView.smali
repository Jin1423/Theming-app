.class public Lcom/miui/clock/classic/ClassicContentAreaView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private A:Lcom/miui/clock/classic/HumidityIconView;

.field private B:Lcom/miui/clock/classic/SunMoveView;

.field private C:Lcom/miui/clock/classic/HealthMsgTextView;

.field private C1:Landroid/view/ViewStub;

.field private C2:Landroid/view/ViewStub;

.field private D:Lcom/miui/clock/classic/HealthMsgChartView;

.field private E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

.field private F:Landroid/view/ViewStub;

.field private G:Landroid/view/ViewStub;

.field private Ns:Z

.field private On:Z

.field private Pn:Z

.field private R:Landroid/view/ViewStub;

.field private R8:Landroid/view/ViewStub;

.field private Rr:Z

.field private Xd:Landroid/view/ViewStub;

.field private a:Landroid/content/Context;

.field private b:Landroid/content/res/Resources;

.field private c:Lmiuix/pickerwidget/date/Calendar;

.field private d:I

.field private ds:Z

.field private e:I

.field private f:I

.field private g:Lcom/miui/clock/module/z;

.field private gj:Landroid/view/ViewStub;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private id:Landroid/view/ViewStub;

.field private in:Z

.field private j:Z

.field private jg:Landroid/view/ViewStub;

.field private k:Lcom/miui/clock/module/HealthBean;

.field private k0:Landroid/view/ViewStub;

.field private k1:Landroid/view/ViewStub;

.field private kq:Z

.field private l:Lcom/miui/clock/module/WeatherBean;

.field private m:Z

.field private n:Lcom/miui/clock/MiuiTextGlassView;

.field private o:Landroid/widget/TextView;

.field private os:Z

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private qd:Landroid/view/ViewStub;

.field private qs:Z

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private sa:Landroid/view/ViewStub;

.field private sd:Landroid/view/ViewStub;

.field private so:Z

.field private t:Landroid/widget/TextView;

.field private to:Z

.field private u:Landroid/widget/ImageView;

.field private ut:Ljava/lang/String;

.field private v:Landroid/widget/ImageView;

.field private v1:Landroid/view/ViewStub;

.field private v2:Landroid/view/ViewStub;

.field private vh:Landroid/view/ViewStub;

.field private final vu:I

.field private w:Landroid/widget/ImageView;

.field private final wu:I

.field private x:Landroid/widget/ImageView;

.field private y:Landroid/widget/ImageView;

.field private yl:Z

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->yl:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    .line 4
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->On:Z

    .line 5
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Pn:Z

    .line 6
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->so:Z

    .line 7
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->to:Z

    .line 8
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->kq:Z

    .line 9
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Rr:Z

    .line 10
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ds:Z

    .line 11
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->os:Z

    .line 12
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qs:Z

    .line 13
    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Ns:Z

    .line 14
    const-string v0, "ClassicContentAreaView"

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ut:Ljava/lang/String;

    .line 15
    const-string v0, "#999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vu:I

    .line 16
    const-string v0, "#4D4D4D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->wu:I

    .line 17
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->y(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->yl:Z

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    .line 21
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->On:Z

    .line 22
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Pn:Z

    .line 23
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->so:Z

    .line 24
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->to:Z

    .line 25
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->kq:Z

    .line 26
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Rr:Z

    .line 27
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ds:Z

    .line 28
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->os:Z

    .line 29
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qs:Z

    .line 30
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Ns:Z

    .line 31
    const-string p2, "ClassicContentAreaView"

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ut:Ljava/lang/String;

    .line 32
    const-string p2, "#999999"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vu:I

    .line 33
    const-string p2, "#4D4D4D"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->wu:I

    .line 34
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->y(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->yl:Z

    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    .line 38
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->On:Z

    .line 39
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Pn:Z

    .line 40
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->so:Z

    .line 41
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->to:Z

    .line 42
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->kq:Z

    .line 43
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Rr:Z

    .line 44
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ds:Z

    .line 45
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->os:Z

    .line 46
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qs:Z

    .line 47
    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Ns:Z

    .line 48
    const-string p2, "ClassicContentAreaView"

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ut:Ljava/lang/String;

    .line 49
    const-string p2, "#999999"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vu:I

    .line 50
    const-string p2, "#4D4D4D"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->wu:I

    .line 51
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->y(Landroid/content/Context;)V

    return-void
.end method

.method private B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/clock/classic/HealthMsgChartView;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/miui/clock/classic/HealthMsgChartView;->e(IIILjava/util/List;)V

    :cond_0
    return-void
.end method

.method private C(Lcom/miui/clock/classic/HealthMsgSleepChartView;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e(I)V

    :cond_0
    return-void
.end method

.method private D(Lcom/miui/clock/classic/HealthMsgTextView;IIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p7}, Lcom/miui/clock/classic/HealthMsgTextView;->g(IIIIII)V

    :cond_0
    return-void
.end method

.method private E(Lcom/miui/clock/classic/SunMoveView;IIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/miui/clock/classic/SunMoveView;->h(IIII)V

    :cond_0
    return-void
.end method

.method private synthetic H(ILandroid/view/View;III)V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->w(Landroid/widget/TextView;)I

    move-result v1

    if-lez v1, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit8 p1, v0, -0xa

    :cond_1
    :goto_0
    move v5, p1

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    return-void
.end method

.method private synthetic I(ILandroid/view/View;IIIII)V
    .locals 8

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->w(Landroid/widget/TextView;)I

    move-result v1

    if-lez v1, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit8 p1, v0, -0xa

    :cond_1
    :goto_0
    move v5, p1

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->R(Landroid/view/View;IIIIII)V

    return-void
.end method

.method private J()Z
    .locals 2

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private K(I)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasSportTimeData()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->hasCaloriesData()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->hasStepCountData()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_1
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasSleepDurationData()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_2
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasSportTimeData()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_3
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasStandCountData()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_4
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasCaloriesData()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_5
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->hasStepCountData()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private L()V
    .locals 9

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    if-nez v0, :cond_0

    const-string v0, "ClassicContentAreaView"

    const-string v1, "onSizeChanged mClockStyleInfo is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v3

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->O0()I

    move-result v4

    iget v5, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->S0()Z

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/a;->P(Landroid/widget/TextView;II)V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    sget v1, Lcom/miui/clock/v$g;->i1:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$g;->f1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/utils/a;->K(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->R:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->f1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/utils/a;->K(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget v1, Lcom/miui/clock/v$g;->i1:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$g;->g1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/utils/a;->K(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k0:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->g1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/utils/a;->K(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v1, Lcom/miui/clock/v$g;->m1:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$g;->k1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/utils/a;->L(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k1:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->k1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->l1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    sget v1, Lcom/miui/clock/v$g;->b1:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$g;->a1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->Z0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->V(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v1:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->a1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->Z0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_3
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    sget v0, Lcom/miui/clock/v$g;->Cv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v7

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$g;->Y0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->X0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->W(Landroid/view/View;IIIIII)V

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C1:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->Y0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->X0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_4
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    sget v0, Lcom/miui/clock/v$g;->Cv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v7

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$g;->wv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->X0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->W(Landroid/view/View;IIIIII)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v2:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->wv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->X0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_5
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v0, Lcom/miui/clock/v$g;->zv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v7

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$g;->yv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->xv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->W(Landroid/view/View;IIIIII)V

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C2:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->yv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->xv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_6
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    sget v0, Lcom/miui/clock/v$g;->d1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->X0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    sget v0, Lcom/miui/clock/v$g;->Bv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v6

    sget v0, Lcom/miui/clock/v$g;->Av:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->R(Landroid/view/View;IIIIII)V

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->R8:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->d1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->X0:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_7
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    sget v1, Lcom/miui/clock/v$g;->Gv:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->Fv:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    invoke-virtual {v0, v8, v1, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$g;->Ev:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->Hv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v6

    sget v0, Lcom/miui/clock/v$g;->Dv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->R(Landroid/view/View;IIIIII)V

    goto :goto_8

    :cond_b
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->sa:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->Ev:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_8
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    sget v1, Lcom/miui/clock/v$g;->i1:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$g;->p1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->q1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    goto :goto_9

    :cond_c
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->id:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->p1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->q1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_9
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/clock/classic/HumidityIconView;->e()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    sget v1, Lcom/miui/clock/v$g;->V3:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {p0, v0, v2, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->S(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/clock/classic/SunMoveView;->k()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    sget v1, Lcom/miui/clock/v$g;->hv:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->Ku:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->S(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->O0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/SunMoveView;->setStyle(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/SunMoveView;->g(I)V

    :cond_e
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    sget v0, Lcom/miui/clock/v$g;->n3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v7

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$g;->o3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->p3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->R(Landroid/view/View;IIIIII)V

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Xd:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$g;->o3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v2

    sget v0, Lcom/miui/clock/v$g;->p3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_a
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/clock/classic/HealthMsgTextView;->i()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/HealthMsgTextView;->h()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_10
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/clock/classic/HealthMsgChartView;->g()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/HealthMsgChartView;->f()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_11
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->f()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, -0x1

    goto :goto_b

    :cond_12
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getSleepDurationMinute()I

    move-result v1

    :goto_b
    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e(I)V

    :cond_13
    return-void
.end method

.method private N()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private O(Lcom/miui/clock/classic/HumidityIconView;I)V
    .locals 0

    if-eqz p1, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/classic/HumidityIconView;->setHumidity(F)V

    :cond_0
    return-void
.end method

.method private P(Landroid/widget/ImageView;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method private Q(Landroid/view/View;IIII)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private R(Landroid/view/View;IIIIII)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput p6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p7, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private S(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private T(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private U(Landroid/widget/TextView;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private V(Landroid/view/View;IIII)V
    .locals 9

    invoke-static {}, Lcom/miui/clock/utils/h;->P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/miui/clock/classic/c;

    move-object v1, v8

    move-object v2, p0

    move v3, p5

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/miui/clock/classic/c;-><init>(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;III)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/miui/clock/classic/ClassicContentAreaView;->Q(Landroid/view/View;IIII)V

    :goto_0
    return-void
.end method

.method private W(Landroid/view/View;IIIIII)V
    .locals 12

    move-object v9, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/h;->P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/clock/utils/h;->G()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v9, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    new-instance v11, Lcom/miui/clock/classic/d;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p5

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/miui/clock/classic/d;-><init>(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;IIIII)V

    invoke-virtual {v10, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/miui/clock/classic/ClassicContentAreaView;->R(Landroid/view/View;IIIIII)V

    :goto_0
    return-void
.end method

.method private X(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private Z(Landroid/widget/ImageView;I)V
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

.method public static synthetic a(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/miui/clock/classic/ClassicContentAreaView;->I(ILandroid/view/View;IIIII)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;III)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/clock/classic/ClassicContentAreaView;->H(ILandroid/view/View;III)V

    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->G:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vh:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/HealthMsgChartView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->gj:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    :cond_0
    return-void
.end method

.method private e0()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->jg:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/HealthMsgTextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qd:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/HumidityIconView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C2:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->R8:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->w:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->R:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k0:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->sa:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->id:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->sd:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/SunMoveView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    :cond_0
    return-void
.end method

.method private q()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->F:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Xd:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private s()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private setBigMsgText(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->K0()I

    move-result p1

    const/16 v2, 0xff

    invoke-static {p1, v2}, Landroidx/core/graphics/g;->D(II)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vu:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->K0()I

    move-result p1

    const/16 v2, 0x99

    invoke-static {p1, v2}, Landroidx/core/graphics/g;->D(II)I

    move-result p1

    :goto_0
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 p1, v0, 0x1

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private setTextSameWidth(Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    const-string v1, ""

    const-string v2, "tnum"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private t()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v2:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private u(Landroid/widget/ImageView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_1
    return-void
.end method

.method private v(I)I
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

.method private w(Landroid/widget/TextView;)I
    .locals 3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget p1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, p1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p1

    int-to-float p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    iget p1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, p1, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    sub-float/2addr v2, p1

    float-to-int p1, v2

    return p1
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->w:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    return-void
.end method

.method private y(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->L7:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->f:I

    return-void
.end method


# virtual methods
.method public A(Lcom/miui/clock/module/z;IZ)V
    .locals 8

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->j:Z

    if-eq v0, p3, :cond_0

    iput-boolean p3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->j:Z

    invoke-static {p2, p3}, Lcom/miui/clock/module/a;->b(IZ)Z

    move-result p3

    invoke-direct {p0, p3}, Lcom/miui/clock/classic/ClassicContentAreaView;->setTextSameWidth(Z)V

    :cond_0
    iget p3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, p2, :cond_1

    iput p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->G()V

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->O0()I

    move-result v2

    iget v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    if-eq v3, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    invoke-static {p2}, Lcom/miui/clock/module/a$e;->b(I)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    if-eqz v2, :cond_3

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->K0()I

    move-result v3

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->O0()I

    move-result v4

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->S0()Z

    move-result v6

    const/4 v7, 0x0

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->F(Z)V

    :goto_2
    if-nez v0, :cond_4

    iget-boolean p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->yl:Z

    if-eqz p2, :cond_5

    :cond_4
    iput-boolean v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->yl:Z

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->L()V

    :cond_5
    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->K0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    return-void
.end method

.method protected F(Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->O0()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v1, v0, v2}, Lcom/miui/clock/utils/a;->P(Landroid/widget/TextView;II)V

    :cond_0
    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iput v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    move v1, v2

    :goto_1
    invoke-static {v0}, Lcom/miui/clock/utils/h;->E(I)Landroid/graphics/Typeface;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->On:Z

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->On:Z

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Pn:Z

    if-eqz v4, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Pn:Z

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->so:Z

    if-eqz v4, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->so:Z

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->to:Z

    if-eqz v4, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->to:Z

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->kq:Z

    if-eqz v4, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    if-eqz v4, :cond_c

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->kq:Z

    invoke-virtual {v4, v3}, Lcom/miui/clock/classic/HealthMsgTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_c
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Rr:Z

    if-eqz v4, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    if-eqz v4, :cond_e

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Rr:Z

    invoke-virtual {v4, v3}, Lcom/miui/clock/classic/HumidityIconView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ds:Z

    if-eqz v4, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    if-eqz v4, :cond_10

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ds:Z

    invoke-virtual {v4, v3}, Lcom/miui/clock/classic/HealthMsgChartView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->os:Z

    if-eqz v4, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    if-eqz v4, :cond_12

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->os:Z

    invoke-virtual {v4, v3}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_12
    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qs:Z

    if-eqz v4, :cond_13

    if-eqz v1, :cond_14

    :cond_13
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    if-eqz v4, :cond_14

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qs:Z

    invoke-virtual {v4, v3}, Lcom/miui/clock/classic/SunMoveView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_14
    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Ns:Z

    if-eqz v3, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    iput-boolean v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Ns:Z

    invoke-static {v0}, Lcom/miui/clock/utils/h;->F(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_16
    if-eqz p1, :cond_17

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->L()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_17
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->ut:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initTextViewStyle, forceUpdate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected G()V
    .locals 8

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->x()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->N()V

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v0}, Lcom/miui/clock/module/a$e;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->q()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_0
    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v1}, Lcom/miui/clock/module/a$c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v3}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->j()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v3}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->j()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v1}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v1

    const-string v3, ", parent = "

    const/4 v4, 0x1

    const-string v5, "ClassicContentAreaView"

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    packed-switch v1, :pswitch_data_1

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->l()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->s()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v7, Lcom/miui/clock/v$p;->N:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v1, v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->h()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->g()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->t()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->n()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->o()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v7, Lcom/miui/clock/v$p;->L8:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v1, v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->j()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_b
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->p()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v6}, Lcom/miui/clock/module/a0;->O0()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/miui/clock/classic/SunMoveView;->setStyle(I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_c
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->m()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v7, Lcom/miui/clock/v$p;->T6:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v1, v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->i()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->w:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_d
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v7, Lcom/miui/clock/v$p;->I:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v1, v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initViewVisible updateWeather data null ? "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    if-nez v6, :cond_2

    move v2, v4

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->d0(Lcom/miui/clock/module/WeatherBean;)V

    goto/16 :goto_2

    :cond_3
    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    packed-switch v1, :pswitch_data_2

    goto :goto_1

    :pswitch_e
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->f()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_f
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_10
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->d()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_11
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->r()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    iget v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v6}, Lcom/miui/clock/module/HealthBean;->getHealthIconByType(I)I

    move-result v6

    invoke-direct {p0, v1, v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->j()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initViewVisible updateHealth data = null ? "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    if-nez v6, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->a0(Lcom/miui/clock/module/HealthBean;)V

    :cond_5
    :goto_2
    iget-boolean v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->j:Z

    invoke-static {v0, v1}, Lcom/miui/clock/module/a;->b(IZ)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->setTextSameWidth(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f4
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_11
    .end packed-switch
.end method

.method public M(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    iput-object p2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method

.method public Y(I)V
    .locals 7

    if-nez p1, :cond_0

    const-string p1, "ClassicClockView"

    const-string v0, "updated color is 0"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->m(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->o()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vu:I

    goto :goto_1

    :cond_3
    const/16 v2, 0x99

    invoke-static {p1, v2}, Landroidx/core/graphics/g;->D(II)I

    move-result v2

    :goto_1
    if-eqz v1, :cond_4

    iget v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->wu:I

    goto :goto_2

    :cond_4
    const/16 v1, 0x4d

    invoke-static {p1, v1}, Landroidx/core/graphics/g;->D(II)I

    move-result v1

    :goto_2
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    invoke-direct {p0, v3, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v3}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    if-nez v3, :cond_5

    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    if-nez v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, p1

    :goto_3
    iget v5, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const/16 v6, 0x190

    if-ne v5, v6, :cond_7

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, p1

    :goto_4
    invoke-direct {p0, v5, v3}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v3, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    :goto_5
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->w:Landroid/widget/ImageView;

    invoke-direct {p0, v3, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->u(Landroid/widget/ImageView;)V

    :goto_6
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    goto :goto_8

    :cond_9
    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v0}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_7

    :cond_a
    move v0, p1

    :goto_7
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->y:Landroid/widget/ImageView;

    invoke-direct {p0, v3, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v3, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    :goto_8
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->q:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->s:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    if-nez v3, :cond_c

    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    move v1, v2

    :goto_9
    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->U(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, v2}, Lcom/miui/clock/classic/HealthMsgTextView;->f(II)V

    :cond_d
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, v2}, Lcom/miui/clock/classic/HumidityIconView;->d(II)V

    :cond_e
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, v2}, Lcom/miui/clock/classic/HealthMsgChartView;->d(II)V

    :cond_f
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, v2}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d(II)V

    :cond_10
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, v2}, Lcom/miui/clock/classic/SunMoveView;->f(II)V

    :cond_11
    return-void
.end method

.method public a0(Lcom/miui/clock/module/HealthBean;)V
    .locals 9

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeNowString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->J2:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeTargetString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->o:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getSportTimeNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getSportTimeNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->p:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getSportTimeTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getSportTimeTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->u3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->J2:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesNow()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesTarget()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountNow()I

    move-result v5

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountTarget()I

    move-result v6

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeNow()I

    move-result v7

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeTarget()I

    move-result v8

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/miui/clock/classic/ClassicContentAreaView;->D(Lcom/miui/clock/classic/HealthMsgTextView;IIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->u:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getStepCountNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStepCountNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->v:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStepCountTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getStepCountTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->w3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->l:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getCaloriesNow()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getCaloriesNowString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$n;->m:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getCaloriesTarget()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v4}, Lcom/miui/clock/module/HealthBean;->getCaloriesTargetString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->n3:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$n;->o:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getSportTimeNow()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v4}, Lcom/miui/clock/module/HealthBean;->getSportTimeNowString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$n;->p:I

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v4}, Lcom/miui/clock/module/HealthBean;->getSportTimeTarget()I

    move-result v4

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v5}, Lcom/miui/clock/module/HealthBean;->getSportTimeTargetString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->u3:I

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C:Lcom/miui/clock/classic/HealthMsgTextView;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->D(Lcom/miui/clock/classic/HealthMsgTextView;IIIIII)V

    goto/16 :goto_0

    :pswitch_2
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSleepDurationMinute()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->C(Lcom/miui/clock/classic/HealthMsgSleepChartView;I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->z3:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    invoke-virtual {v1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->getSleepMinute()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    invoke-virtual {v2}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->getSleepDesc()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->E:Lcom/miui/clock/classic/HealthMsgSleepChartView;

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->C(Lcom/miui/clock/classic/HealthMsgSleepChartView;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    iget v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeNow()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getSportTimeTarget()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->o:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getSportTimeNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getSportTimeNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->p:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getSportTimeTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getSportTimeTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->u3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStandCountNowString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->J2:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStandCountTargetString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->r:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getStandCountNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStandCountNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->s:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStandCountTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getStandCountTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->v3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->J2:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    iget v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesNow()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesTarget()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->l:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getCaloriesNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getCaloriesNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->m:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getCaloriesTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getCaloriesTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->n3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesNowString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->J2:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getCaloriesTargetString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->l:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getCaloriesNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getCaloriesNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->m:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getCaloriesTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getCaloriesTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->n3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->J2:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    iget v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountNow()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountTarget()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->u:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getStepCountNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStepCountNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->v:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStepCountTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getStepCountTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->w3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->D:Lcom/miui/clock/classic/HealthMsgChartView;

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->B(Lcom/miui/clock/classic/HealthMsgChartView;IIILjava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->K(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountNowString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->J2:I

    invoke-virtual {p1}, Lcom/miui/clock/module/HealthBean;->getStepCountTargetString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$n;->u:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->getStepCountNow()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStepCountNowString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->v:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/HealthBean;->getStepCountTarget()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/HealthBean;->getStepCountTargetString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->w3:I

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->J2:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_9
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->y3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1f4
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

.method public b0(Z)V
    .locals 8

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->m:Z

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "et"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v2}, Lcom/miui/clock/module/a$e;->b(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v0, v1, p1, v2, v3}, Lcom/miui/clock/utils/a;->v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    invoke-direct {p0, v1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {v0, v1, p1, v2}, Lcom/miui/clock/utils/a;->w(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1
    iget p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    invoke-static {p1}, Lcom/miui/clock/module/a$c;->b(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const-string v2, ""

    const/16 v4, 0x8

    packed-switch p1, :pswitch_data_0

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->Z2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->a3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->X2:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->M(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, v3}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v1, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->g3:I

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v0, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->S2:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->e3:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v3}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->d3:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v3}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->a3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->j()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v3}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->a3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->Y2:I

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    sget v5, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v4}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result p1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->E2:I

    invoke-static {p1, v3}, Lcom/miui/clock/utils/a;->g(IZ)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/a;->E(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->L2:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_5
    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->f1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->e1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->M2:I

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_8
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->h3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->i3:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_9
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->H2:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1}, Lcom/miui/clock/utils/a;->I(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->Z2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->c3:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_a
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v2}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->Z2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->a3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->c3:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :pswitch_b
    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->H2:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1}, Lcom/miui/clock/utils/a;->I(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->Z2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setBigMsgText(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->X2:I

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_8
    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_b
        :pswitch_a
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

.method public c0(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->n:Lcom/miui/clock/MiuiTextGlassView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/clock/MiuiTextGlassView;->setTimeLayoutDirection(I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextDirection(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->b0(Z)V

    return-void
.end method

.method public d0(Lcom/miui/clock/module/WeatherBean;)V
    .locals 9

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->l:Lcom/miui/clock/module/WeatherBean;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    add-int v7, v0, v1

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const-string v1, ""

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperatureValid()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseMinuteTime()I

    move-result v1

    if-lt v7, v1, :cond_4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunsetMinuteTime()I

    move-result v1

    if-le v7, v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperatureWithoutUnit()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-virtual {p1, v3, v0}, Lcom/miui/clock/module/WeatherBean;->getIconResId(ZZ)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$n;->E:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getTemperatureWithoutUnit()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->N6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    sget v1, Lcom/miui/clock/v$h;->J0:I

    invoke-direct {p0, p1, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->X(Landroid/view/View;I)V

    :goto_4
    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->u:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->u(Landroid/widget/ImageView;)V

    goto/16 :goto_7

    :pswitch_0
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$h;->J0:I

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getPressureString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getPressureIconResId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->z:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->K0()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->j:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getPressure()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getPressureString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :pswitch_1
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->O(Lcom/miui/clock/classic/HumidityIconView;I)V

    goto/16 :goto_7

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->A:Lcom/miui/clock/classic/HumidityIconView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getHumidity()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->O(Lcom/miui/clock/classic/HumidityIconView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->K3:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getHumidity()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :pswitch_2
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    invoke-direct {p0, p1, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$h;->J0:I

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_9
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindStrength()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindDescResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindIconResId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->e9:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindDescResIdFull()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getWindStrength()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :pswitch_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getFeelTemperatureValid()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v3, v4

    :goto_5
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->O0()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/WeatherBean;->getSomatosensoryResId(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/WeatherBean;->getSomatosensoryTemperatureWithUnit(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->A7:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSomatosensoryTemperature()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Z(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->x:Landroid/widget/ImageView;

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->e:I

    invoke-static {v0}, Lcom/miui/clock/module/WeatherBean;->getSomatosensoryEmptyResId(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->Q6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    invoke-direct {p0, p1, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevelDescResID()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->N8:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getUVILevelDescResID()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :pswitch_5
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/clock/classic/ClassicContentAreaView;->E(Lcom/miui/clock/classic/SunMoveView;IIII)V

    goto/16 :goto_7

    :cond_e
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseMinuteTime()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunriseTomorrowMinuteTime()I

    move-result v5

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getSunsetMinuteTime()I

    move-result v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->E(Lcom/miui/clock/classic/SunMoveView;IIII)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->B:Lcom/miui/clock/classic/SunMoveView;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/miui/clock/classic/SunMoveView;->getDesc()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :pswitch_6
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getRainProbability()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->V6:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getRainProbabilityInt()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :pswitch_7
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->e0()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->isAQIDateValid()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAQILevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->M:I

    invoke-virtual {p1}, Lcom/miui/clock/module/WeatherBean;->getAQILevel()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->T(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_12
    :goto_7
    if-nez v8, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_13
    invoke-virtual {p0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->f:I

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->L()V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->Ba:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->F:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->W0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->G:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->O7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->R:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->S7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k0:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->Q7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->k1:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->K7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v1:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->Eb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C1:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->Pb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->v2:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->r7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->C2:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->y7:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->R8:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->L8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->sa:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->N8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->id:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->N4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->qd:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->t9:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->sd:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->Ka:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->Xd:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->A4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->jg:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->w4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->vh:Landroid/view/ViewStub;

    sget v0, Lcom/miui/clock/v$j;->y4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->gj:Landroid/view/ViewStub;

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->q()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->c()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->k()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->j()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->m()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->s()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicContentAreaView;->l()V

    return-void
.end method

.method public setCalendar(Lmiuix/pickerwidget/date/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->c:Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x1000000

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->g:Lcom/miui/clock/module/z;

    iget v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->d:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->A(Lcom/miui/clock/module/z;IZ)V

    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->m:Z

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->b0(Z)V

    return-void
.end method

.method public z(IIIZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicContentAreaView;->in:Z

    new-instance v0, Lcom/miui/clock/module/z;

    invoke-direct {v0}, Lcom/miui/clock/module/z;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {v0, p3}, Lcom/miui/clock/module/a0;->d1(I)V

    invoke-virtual {v0, p4}, Lcom/miui/clock/module/a0;->a1(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->A(Lcom/miui/clock/module/z;IZ)V

    return-void
.end method
