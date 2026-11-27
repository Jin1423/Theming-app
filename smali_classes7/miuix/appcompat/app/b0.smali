.class public Lmiuix/appcompat/app/b0;
.super Lmiuix/appcompat/app/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/b0$d;
    }
.end annotation


# instance fields
.field private final l:Lmiuix/pickerwidget/widget/DatePicker;

.field private final m:Lmiuix/appcompat/app/b0$d;

.field private final n:Lmiuix/pickerwidget/date/Calendar;

.field private o:Landroid/view/View;

.field private p:Lmiuix/slidingwidget/widget/SlidingButton;

.field private q:Z

.field private r:Lmiuix/pickerwidget/widget/DatePicker$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiuix/appcompat/app/b0$d;III)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lmiuix/appcompat/app/b0;->q:Z

    .line 4
    new-instance p1, Lmiuix/appcompat/app/b0$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/b0$a;-><init>(Lmiuix/appcompat/app/b0;)V

    iput-object p1, p0, Lmiuix/appcompat/app/b0;->r:Lmiuix/pickerwidget/widget/DatePicker$b;

    .line 5
    iput-object p3, p0, Lmiuix/appcompat/app/b0;->m:Lmiuix/appcompat/app/b0$d;

    .line 6
    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/b0;->n:Lmiuix/pickerwidget/date/Calendar;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x104000a

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    new-instance p3, Lmiuix/appcompat/app/b0$b;

    invoke-direct {p3, p0}, Lmiuix/appcompat/app/b0$b;-><init>(Lmiuix/appcompat/app/b0;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p2, p3}, Lmiuix/appcompat/app/u;->R(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x1040000

    invoke-virtual {p2, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 p3, -0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lmiuix/appcompat/app/u;->R(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/u;->a0(I)V

    .line 11
    const-string p2, "layout_inflater"

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 13
    sget p2, Llb/b$m;->u0:I

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u;->n0(Landroid/view/View;)V

    .line 15
    sget p2, Llb/b$j;->W1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/pickerwidget/widget/DatePicker;

    iput-object p2, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    .line 16
    iget-object p3, p0, Lmiuix/appcompat/app/b0;->r:Lmiuix/pickerwidget/widget/DatePicker$b;

    invoke-virtual {p2, p4, p5, p6, p3}, Lmiuix/pickerwidget/widget/DatePicker;->l(IIILmiuix/pickerwidget/widget/DatePicker$b;)V

    .line 17
    invoke-direct {p0, p4, p5, p6}, Lmiuix/appcompat/app/b0;->H0(III)V

    .line 18
    sget p2, Llb/b$j;->F3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/b0;->o:Landroid/view/View;

    .line 19
    sget p2, Llb/b$j;->Y1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lmiuix/appcompat/app/b0;->p:Lmiuix/slidingwidget/widget/SlidingButton;

    .line 20
    new-instance p2, Lmiuix/appcompat/app/z;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/z;-><init>(Lmiuix/appcompat/app/b0;)V

    invoke-virtual {p1, p2}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    iget-object p1, p0, Lmiuix/appcompat/app/b0;->o:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/b0$c;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/b0$c;-><init>(Lmiuix/appcompat/app/b0;)V

    invoke-static {p1, p2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    .line 22
    iget-object p1, p0, Lmiuix/appcompat/app/b0;->o:Landroid/view/View;

    sget-object p2, Landroidx/core/view/accessibility/b0$a;->j:Landroidx/core/view/accessibility/b0$a;

    new-instance p3, Lmiuix/appcompat/app/a0;

    invoke-direct {p3, p0}, Lmiuix/appcompat/app/a0;-><init>(Lmiuix/appcompat/app/b0;)V

    const-string p4, ""

    invoke-static {p1, p2, p4, p3}, Landroidx/core/view/y1;->A1(Landroid/view/View;Landroidx/core/view/accessibility/b0$a;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/i0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/b0$d;III)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lmiuix/appcompat/app/b0;-><init>(Landroid/content/Context;ILmiuix/appcompat/app/b0$d;III)V

    return-void
.end method

.method private synthetic B0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/DatePicker;->setLunarMode(Z)V

    return-void
.end method

.method private synthetic C0(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 0

    iget-object p2, p0, Lmiuix/appcompat/app/b0;->p:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return p2
.end method

.method private F0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->m:Lmiuix/appcompat/app/b0$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->m:Lmiuix/appcompat/app/b0$d;

    iget-object v1, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/DatePicker;->getYear()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/DatePicker;->getMonth()I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v4}, Lmiuix/pickerwidget/widget/DatePicker;->getDayOfMonth()I

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lmiuix/appcompat/app/b0$d;->a(Lmiuix/pickerwidget/widget/DatePicker;III)V

    :cond_0
    return-void
.end method

.method private H0(III)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->n:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    iget-object p1, p0, Lmiuix/appcompat/app/b0;->n:Lmiuix/pickerwidget/date/Calendar;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    iget-object p1, p0, Lmiuix/appcompat/app/b0;->n:Lmiuix/pickerwidget/date/Calendar;

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/b0;->n:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p2}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide p2

    const/16 v0, 0x3780

    invoke-static {p1, p2, p3, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/u;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic u0(Lmiuix/appcompat/app/b0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/b0;->B0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic v0(Lmiuix/appcompat/app/b0;Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/b0;->C0(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z

    move-result p0

    return p0
.end method

.method static synthetic w0(Lmiuix/appcompat/app/b0;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/b0;->q:Z

    return p0
.end method

.method static synthetic x0(Lmiuix/appcompat/app/b0;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/b0;->H0(III)V

    return-void
.end method

.method static synthetic y0(Lmiuix/appcompat/app/b0;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/b0;->F0()V

    return-void
.end method

.method static synthetic z0(Lmiuix/appcompat/app/b0;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/b0;->p:Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method


# virtual methods
.method public A0()Lmiuix/pickerwidget/widget/DatePicker;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    return-object v0
.end method

.method public D0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->o:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public E0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->p:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/DatePicker;->setLunarMode(Z)V

    return-void
.end method

.method public G0(III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/b0;->l:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/DatePicker;->y(III)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/o;->setTitle(I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/appcompat/app/b0;->q:Z

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/u;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lmiuix/appcompat/app/b0;->q:Z

    return-void
.end method
