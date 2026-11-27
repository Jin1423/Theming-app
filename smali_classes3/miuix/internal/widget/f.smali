.class public Lmiuix/internal/widget/f;
.super Lmiuix/appcompat/app/u;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/ActionSheet$c;


# static fields
.field public static final y:I = 0x168

.field public static final z:I = 0x18a


# instance fields
.field final l:Lmiuix/internal/widget/b;

.field private m:Lmiuix/internal/widget/ActionSheet$b;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field protected s:Landroid/content/Context;

.field private t:Landroid/view/View;

.field private u:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field private v:Z

.field private w:Z

.field private x:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/internal/widget/f;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    .line 6
    iput-object p1, p0, Lmiuix/internal/widget/f;->s:Landroid/content/Context;

    .line 7
    new-instance p2, Lmiuix/internal/widget/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    invoke-direct {p2, p1, p0, v0, v1}, Lmiuix/internal/widget/b;-><init>(Landroid/content/Context;Landroidx/appcompat/app/o;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V

    iput-object p2, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    .line 8
    invoke-direct {p0, p1}, Lmiuix/internal/widget/f;->F0(Landroid/content/Context;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmiuix/internal/widget/f;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    .line 4
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method static synthetic A0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->q:I

    return p0
.end method

.method private F0(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lmiuix/internal/widget/f;->V0()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->R5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->Q5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->B2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->T4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->U4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->r:I

    sget-boolean v0, Lmiuix/os/a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/os/b;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/f;->x:Z

    return-void
.end method

.method private synthetic K0()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    iget-object v1, p0, Lmiuix/appcompat/app/u;->i:Lmiuix/appcompat/widget/b$a;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/b;->s(Lmiuix/appcompat/widget/b$a;)V

    return-void
.end method

.method private V0()V
    .locals 2

    new-instance v0, Lmiuix/internal/widget/f$a;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/f$a;-><init>(Lmiuix/internal/widget/f;)V

    iput-object v0, p0, Lmiuix/internal/widget/f;->m:Lmiuix/internal/widget/ActionSheet$b;

    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/internal/widget/b;->g0(Lmiuix/internal/widget/ActionSheet$b;)V

    :cond_0
    return-void
.end method

.method public static synthetic u0(Lmiuix/internal/widget/f;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/f;->K0()V

    return-void
.end method

.method static synthetic v0(Lmiuix/internal/widget/f;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/f;->x:Z

    return p0
.end method

.method static synthetic w0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->n:I

    return p0
.end method

.method static synthetic x0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->o:I

    return p0
.end method

.method static synthetic y0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->p:I

    return p0
.end method

.method static synthetic z0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->r:I

    return p0
.end method


# virtual methods
.method protected B0(Landroid/view/View;)Lmiuix/internal/widget/h;
    .locals 3

    iput-object p1, p0, Lmiuix/internal/widget/f;->t:Landroid/view/View;

    new-instance v0, Lmiuix/internal/widget/h;

    iget-object v1, p0, Lmiuix/internal/widget/f;->s:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmiuix/internal/widget/h;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->u:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->W0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0}, Lmiuix/internal/widget/f;->J0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->Z(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/f;->G0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->C()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->C()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->e0(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/internal/widget/h;->Q0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->z()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->z()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v2}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/internal/widget/h;->R0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->K()Lmiuix/appcompat/app/u$e;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->K()Lmiuix/appcompat/app/u$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->h0(Lmiuix/appcompat/app/u$e;)V

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->H()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->H()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->V0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_4
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->F()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->F()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->T0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->G()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->G()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->G()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->U0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->B()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->B()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->a1(Landroid/widget/ListAdapter;)V

    :cond_7
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->E()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->E()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->E()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->S0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->w()Lmiuix/appcompat/app/u$c;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->w()Lmiuix/appcompat/app/u$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/h;->U(Lmiuix/appcompat/app/u$c;)V

    :cond_9
    return-object v0
.end method

.method protected C0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/f;->W0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/f;->a()V

    return-void
.end method

.method public D0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->t:Landroid/view/View;

    return-object v0
.end method

.method public E0()Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->u:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object v0
.end method

.method public G0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->Q()Z

    move-result v0

    return v0
.end method

.method protected H0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/f;->w:Z

    return v0
.end method

.method protected I0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/f;->v:Z

    return v0
.end method

.method public J0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    iget-boolean v0, v0, Lmiuix/internal/widget/b;->N:Z

    return v0
.end method

.method public L0(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/e;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2}, Lmiuix/internal/widget/b;->a0(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public M0(I[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/e;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/internal/widget/b;->b0(I[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public N0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2}, Lmiuix/internal/widget/b;->c0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public O0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/internal/widget/b;->d0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public P0(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->k0(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public Q0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->l0(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public R0(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnKeyListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->m0(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public S0(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnShowListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->n0(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public T0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/f;->t:Landroid/view/View;

    return-void
.end method

.method public U(Lmiuix/appcompat/app/u$c;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->f0(Lmiuix/appcompat/app/u$c;)V

    return-void
.end method

.method public U0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/f;->u:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-void
.end method

.method protected W0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/f;->w:Z

    return-void
.end method

.method public X(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->h0(Z)V

    return-void
.end method

.method protected X0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/f;->v:Z

    return-void
.end method

.method public Y0(Landroid/widget/ListAdapter;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->i0(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public Z(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    iput-boolean p1, v0, Lmiuix/internal/widget/b;->N:Z

    return-void
.end method

.method public Z0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->q0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/b;->o0(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/b;->o0(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/d;->x(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->K()V

    return-void
.end method

.method public a1(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->p0(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->D()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->J()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/b;->o0(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/b;->o0(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/d;->x(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->x()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/u;->u(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/u;->w(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->t(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u;->G(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public e0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->j0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->A()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lmiuix/appcompat/app/u$e;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->r0(Lmiuix/appcompat/app/u$e;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->o0()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    iget-boolean v1, v1, Lmiuix/internal/widget/b;->N:Z

    if-eqz v1, :cond_0

    sget v1, Lmiuix/view/k;->K:I

    sget v2, Lmiuix/view/k;->p:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->T()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/u;->Q(Landroid/view/View;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/u;->g:Lmiuix/appcompat/app/u$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$b;->b()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u;->p0(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->P(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->q0()V

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->V()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->r0()V

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->W()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/u;->g:Lmiuix/appcompat/app/u$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$b;->d()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->s0()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/u;->g:Lmiuix/appcompat/app/u$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$b;->c()V

    :cond_1
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->e0(Z)V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->t0()V

    return-void
.end method

.method protected v(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/f;->l:Lmiuix/internal/widget/b;

    iget-object v0, p0, Lmiuix/appcompat/app/u;->i:Lmiuix/appcompat/widget/b$a;

    invoke-virtual {p1, v0}, Lmiuix/internal/widget/b;->s(Lmiuix/appcompat/widget/b$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/internal/widget/e;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/e;-><init>(Lmiuix/internal/widget/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
