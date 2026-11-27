.class public Lmiuix/appcompat/app/x0;
.super Lmiuix/appcompat/app/u;
.source "SourceFile"


# static fields
.field public static final C:I = 0x0

.field public static final D:I = 0x1


# instance fields
.field private A:Z

.field private B:Landroid/os/Handler;

.field private l:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/text/NumberFormat;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Ljava/lang/CharSequence;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lmiuix/appcompat/app/x0;->o:I

    .line 3
    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->F0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lmiuix/appcompat/app/x0;->o:I

    .line 6
    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->F0()V

    return-void
.end method

.method private F0()V
    .locals 2

    const-string v0, "%1d/%2d"

    iput-object v0, p0, Lmiuix/appcompat/app/x0;->p:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/x0;->q:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method private H0()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/x0;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->B:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public static R0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lmiuix/appcompat/app/x0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/appcompat/app/x0;->S0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lmiuix/appcompat/app/x0;

    move-result-object p0

    return-object p0
.end method

.method public static S0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lmiuix/appcompat/app/x0;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/app/x0;->U0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLandroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/x0;

    move-result-object p0

    return-object p0
.end method

.method public static T0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Lmiuix/appcompat/app/x0;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/app/x0;->U0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLandroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/x0;

    move-result-object p0

    return-object p0
.end method

.method public static U0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLandroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/x0;
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/x0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/x0;->I0(Z)V

    invoke-virtual {v0, p4}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    invoke-virtual {v0, p5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    return-object v0
.end method

.method static synthetic u0(Lmiuix/appcompat/app/x0;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x0;->y:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic v0(Lmiuix/appcompat/app/x0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x0;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic w0(Lmiuix/appcompat/app/x0;)Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x0;->q:Ljava/text/NumberFormat;

    return-object p0
.end method

.method static synthetic x0(Lmiuix/appcompat/app/x0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x0;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic y0(Lmiuix/appcompat/app/x0;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/x0;->s:I

    return p0
.end method

.method static synthetic z0(Lmiuix/appcompat/app/x0;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public A0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/x0;->r:I

    return v0
.end method

.method public B0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/x0;->s:I

    return v0
.end method

.method public C0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/x0;->t:I

    return v0
.end method

.method public D0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/x0;->u:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/appcompat/app/x0;->u:I

    :goto_0
    return-void
.end method

.method public E0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementSecondaryProgressBy(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/x0;->v:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/appcompat/app/x0;->v:I

    :goto_0
    return-void
.end method

.method public G0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/x0;->z:Z

    return v0
.end method

.method public I0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/x0;->z:Z

    :goto_0
    return-void
.end method

.method public J0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/androidbasewidget/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/x0;->x:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public K0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/x0;->r:I

    :goto_0
    return-void
.end method

.method public L0(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/x0;->s:I

    iget-boolean p1, p0, Lmiuix/appcompat/app/x0;->A:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    :cond_0
    return-void
.end method

.method public M0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/x0;->w:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public N0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/x0;->p:Ljava/lang/String;

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    return-void
.end method

.method public O0(Ljava/text/NumberFormat;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/x0;->q:Ljava/text/NumberFormat;

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    return-void
.end method

.method public P0(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/x0;->o:I

    return-void
.end method

.method public Q0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/x0;->t:I

    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/x0;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/app/x0;->y:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/x0;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/app/x0;->y:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Llb/b$r;->c1:[I

    const/4 v3, 0x0

    const v4, 0x101005d

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Llb/b$d;->t6:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Llb/b$f;->h5:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/r;->h(Landroid/content/Context;)I

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v2, v6, :cond_0

    move v5, v7

    :cond_0
    iget v2, p0, Lmiuix/appcompat/app/x0;->o:I

    if-ne v2, v7, :cond_2

    new-instance v2, Lmiuix/appcompat/app/x0$a;

    invoke-direct {v2, p0, v4}, Lmiuix/appcompat/app/x0$a;-><init>(Lmiuix/appcompat/app/x0;I)V

    iput-object v2, p0, Lmiuix/appcompat/app/x0;->B:Landroid/os/Handler;

    if-eqz v5, :cond_1

    sget v2, Llb/b$m;->r0:I

    goto :goto_0

    :cond_1
    sget v2, Llb/b$m;->q0:I

    :goto_0
    sget v4, Llb/b$r;->g1:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v2, Llb/b$j;->o5:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/x0;->n:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    sget v2, Llb/b$r;->l1:I

    sget v4, Llb/b$m;->Z0:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_1
    const v2, 0x102000d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v2, p0, Lmiuix/appcompat/app/x0;->l:Lmiuix/androidbasewidget/widget/ProgressBar;

    sget v2, Llb/b$j;->N3:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/x0;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/u;->n0(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lmiuix/appcompat/app/x0;->r:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->K0(I)V

    :cond_3
    iget v0, p0, Lmiuix/appcompat/app/x0;->s:I

    if-lez v0, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->L0(I)V

    :cond_4
    iget v0, p0, Lmiuix/appcompat/app/x0;->t:I

    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->Q0(I)V

    :cond_5
    iget v0, p0, Lmiuix/appcompat/app/x0;->u:I

    if-lez v0, :cond_6

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->D0(I)V

    :cond_6
    iget v0, p0, Lmiuix/appcompat/app/x0;->v:I

    if-lez v0, :cond_7

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->E0(I)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/app/x0;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->M0(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/app/x0;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->J0(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/app/x0;->y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    :cond_a
    iget-boolean v0, p0, Lmiuix/appcompat/app/x0;->z:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/x0;->I0(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/app/x0;->H0()V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/u;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/u;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/x0;->A:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/u;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/x0;->A:Z

    return-void
.end method
