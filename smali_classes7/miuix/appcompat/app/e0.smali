.class public Lmiuix/appcompat/app/e0;
.super Lmiuix/appcompat/app/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/e0$c;
    }
.end annotation


# instance fields
.field private l:Lmiuix/pickerwidget/widget/DateTimePicker;

.field private m:Lmiuix/appcompat/app/e0$c;

.field private n:Landroid/view/View;

.field private o:Lmiuix/slidingwidget/widget/SlidingButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/e0$c;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/e0;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/e0$c;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/e0$c;I)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x1eL
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lmiuix/appcompat/app/e0;->m:Lmiuix/appcompat/app/e0$c;

    .line 4
    invoke-direct {p0, p3}, Lmiuix/appcompat/app/e0;->z0(I)V

    .line 5
    sget p1, Llb/b$p;->e1:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/o;->setTitle(I)V

    return-void
.end method

.method private synthetic A0(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 0

    iget-object p2, p0, Lmiuix/appcompat/app/e0;->o:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return p2
.end method

.method private synthetic B0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->setLunarMode(Z)V

    return-void
.end method

.method public static synthetic u0(Lmiuix/appcompat/app/e0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/e0;->B0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic v0(Lmiuix/appcompat/app/e0;Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/e0;->A0(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z

    move-result p0

    return p0
.end method

.method static synthetic w0(Lmiuix/appcompat/app/e0;)Lmiuix/appcompat/app/e0$c;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e0;->m:Lmiuix/appcompat/app/e0$c;

    return-object p0
.end method

.method static synthetic x0(Lmiuix/appcompat/app/e0;)Lmiuix/pickerwidget/widget/DateTimePicker;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    return-object p0
.end method

.method static synthetic y0(Lmiuix/appcompat/app/e0;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e0;->o:Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method private z0(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/e0$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/e0$a;-><init>(Lmiuix/appcompat/app/e0;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lmiuix/appcompat/app/u;->R(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lmiuix/appcompat/app/u;->R(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Llb/b$m;->w0:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/u;->n0(Landroid/view/View;)V

    sget v1, Llb/b$j;->Z1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/pickerwidget/widget/DateTimePicker;

    iput-object v1, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v1, p1}, Lmiuix/pickerwidget/widget/DateTimePicker;->setMinuteInterval(I)V

    sget p1, Llb/b$j;->F3:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/e0;->n:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/e0$b;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/e0$b;-><init>(Lmiuix/appcompat/app/e0;)V

    invoke-static {p1, v1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object p1, p0, Lmiuix/appcompat/app/e0;->n:Landroid/view/View;

    sget-object v1, Landroidx/core/view/accessibility/b0$a;->j:Landroidx/core/view/accessibility/b0$a;

    new-instance v2, Lmiuix/appcompat/app/c0;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/c0;-><init>(Lmiuix/appcompat/app/e0;)V

    const-string v3, ""

    invoke-static {p1, v1, v3, v2}, Landroidx/core/view/y1;->A1(Landroid/view/View;Landroidx/core/view/accessibility/b0$a;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/i0;)V

    sget p1, Llb/b$j;->Y1:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lmiuix/appcompat/app/e0;->o:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v0, Lmiuix/appcompat/app/d0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/d0;-><init>(Lmiuix/appcompat/app/e0;)V

    invoke-virtual {p1, v0}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public C0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e0;->n:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public D0(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->setMaxDateTime(J)V

    return-void
.end method

.method public E0(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->setMinDateTime(J)V

    return-void
.end method

.method public F0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e0;->o:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/DateTimePicker;->setLunarMode(Z)V

    return-void
.end method

.method public G0(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e0;->l:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->t(J)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
