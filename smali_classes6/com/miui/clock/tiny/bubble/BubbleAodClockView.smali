.class public Lcom/miui/clock/tiny/bubble/BubbleAodClockView;
.super Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/g$d;


# static fields
.field private static final w:I


# instance fields
.field private m:Landroid/view/ViewGroup;

.field private n:Landroid/view/ViewGroup;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/TextView;

.field private u:Lcom/miui/clock/tiny/widget/BatteryView;

.field private v:Lcom/miui/clock/tiny/bubble/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#EBEAEC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->I0(Landroid/content/Context;)V

    return-void
.end method

.method private M0()V
    .locals 10

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->n:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->p:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->q:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->s:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->o:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v7, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->u:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v8, Lcom/miui/clock/tiny/d$g;->zb:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/tiny/d$g;->yb:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Ab:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Hb:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Gb:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Bb:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Cb:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/tiny/d$g;->Jb:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Ib:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v9, Lcom/miui/clock/tiny/d$g;->Eb:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v9, Lcom/miui/clock/tiny/d$g;->Fb:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v9, Lcom/miui/clock/tiny/d$g;->Kb:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v6, Lcom/miui/clock/tiny/d$g;->xb:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v6, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->m:Landroid/view/ViewGroup;

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->Db:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->u:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected I0(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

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
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e()V

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v0, v0, v4

    iget-object v4, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v5

    aget v1, v5, v1

    invoke-static {v4, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v5

    aget v2, v5, v2

    invoke-static {v4, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v5

    aget v3, v5, v3

    invoke-static {v4, v3}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v5

    aget v0, v5, v0

    invoke-static {v4, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->p:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->n:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->E5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView$a;->a:[I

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
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->u:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->n:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->I0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->m:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/tiny/d$k;->N0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->n:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/tiny/d$k;->L0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->p:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->M0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->q:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->O0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->r:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->P0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->s:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->K0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->o:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/tiny/d$k;->J0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->H0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->u:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    const-string v1, "#EBEAEC"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->u:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->e()V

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
    .locals 2

    instance-of v0, p1, Lcom/miui/clock/tiny/bubble/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/clock/tiny/bubble/a;

    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->t:Landroid/widget/TextView;

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->g()[I

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->u:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-static {}, Lcom/miui/clock/tiny/bubble/e;->g()[I

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->M0()V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->v:Lcom/miui/clock/tiny/bubble/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/bubble/b;->W()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleAodClockView;->e()V

    return-void
.end method
