.class public Lmiuix/internal/widget/h;
.super Lmiuix/appcompat/app/u;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/ActionSheet$c;


# instance fields
.field final l:Lmiuix/internal/widget/b;

.field private m:Lmiuix/internal/widget/ActionSheet$b;

.field private final n:Landroid/view/View;

.field private o:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field private p:I

.field private q:I

.field private r:I

.field private s:Landroid/graphics/Point;

.field private t:I

.field private u:I

.field private v:I

.field private w:Landroid/content/Context;

.field private x:Z

.field private y:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;ILandroid/view/View;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lmiuix/internal/widget/h;->s:Landroid/graphics/Point;

    .line 4
    new-instance p2, Lmiuix/internal/widget/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ARROW_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    invoke-direct {p2, p1, p0, v0, v1}, Lmiuix/internal/widget/b;-><init>(Landroid/content/Context;Landroidx/appcompat/app/o;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V

    iput-object p2, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    .line 5
    iput-object p3, p0, Lmiuix/internal/widget/h;->n:Landroid/view/View;

    .line 6
    iput-object p1, p0, Lmiuix/internal/widget/h;->w:Landroid/content/Context;

    .line 7
    invoke-direct {p0, p1}, Lmiuix/internal/widget/h;->I0(Landroid/content/Context;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lmiuix/internal/widget/h;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/View;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lmiuix/internal/widget/h;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    .line 9
    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    .line 10
    invoke-virtual {p0, p4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method static synthetic A0(Lmiuix/internal/widget/h;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/h;->q:I

    return p0
.end method

.method static synthetic B0(Lmiuix/internal/widget/h;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/h;->u:I

    return p0
.end method

.method static synthetic C0(Lmiuix/internal/widget/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/h;->w:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic D0(Lmiuix/internal/widget/h;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/h;->v:I

    return p0
.end method

.method private I0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->x2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/h;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->y2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/h;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->z2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/h;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->C2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/h;->u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->b5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/h;->v:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Llb/b$g;->A2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/internal/widget/h;->t:I

    invoke-direct {p0}, Lmiuix/internal/widget/h;->X0()V

    return-void
.end method

.method private synthetic N0()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    iget-object v1, p0, Lmiuix/appcompat/app/u;->i:Lmiuix/appcompat/widget/b$a;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/b;->s(Lmiuix/appcompat/widget/b$a;)V

    return-void
.end method

.method private X0()V
    .locals 2

    new-instance v0, Lmiuix/internal/widget/h$a;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/h$a;-><init>(Lmiuix/internal/widget/h;)V

    iput-object v0, p0, Lmiuix/internal/widget/h;->m:Lmiuix/internal/widget/ActionSheet$b;

    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/internal/widget/b;->g0(Lmiuix/internal/widget/ActionSheet$b;)V

    :cond_0
    return-void
.end method

.method public static synthetic u0(Lmiuix/internal/widget/h;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/h;->N0()V

    return-void
.end method

.method static synthetic v0(Lmiuix/internal/widget/h;)Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/h;->o:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object p0
.end method

.method static synthetic w0(Lmiuix/internal/widget/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/h;->n:Landroid/view/View;

    return-object p0
.end method

.method static synthetic x0(Lmiuix/internal/widget/h;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/h;->s:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic y0(Lmiuix/internal/widget/h;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/h;->t:I

    return p0
.end method

.method static synthetic z0(Lmiuix/internal/widget/h;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/h;->p:I

    return p0
.end method


# virtual methods
.method protected E0(Landroid/view/View;)Lmiuix/internal/widget/f;
    .locals 3

    new-instance v0, Lmiuix/internal/widget/f;

    iget-object v1, p0, Lmiuix/internal/widget/h;->w:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/internal/widget/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->T0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/internal/widget/h;->o:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->U0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0}, Lmiuix/internal/widget/h;->J0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/h;->M0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->Z(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->C()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->C()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->e0(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/internal/widget/f;->N0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->z()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->u()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->z()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v2}, Lmiuix/internal/widget/b;->y()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/internal/widget/f;->O0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->K()Lmiuix/appcompat/app/u$e;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->K()Lmiuix/appcompat/app/u$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->h0(Lmiuix/appcompat/app/u$e;)V

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->H()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->H()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->S0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_4
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->F()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->F()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->Q0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->G()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->G()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->G()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->R0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->B()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->B()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->Y0(Landroid/widget/ListAdapter;)V

    :cond_7
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->E()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->E()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->E()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->P0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->w()Lmiuix/appcompat/app/u$c;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {p1}, Lmiuix/internal/widget/b;->w()Lmiuix/appcompat/app/u$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->U(Lmiuix/appcompat/app/u$c;)V

    :cond_9
    return-object v0
.end method

.method protected F0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/h;->Y0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/h;->a()V

    return-void
.end method

.method public G0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->n:Landroid/view/View;

    return-object v0
.end method

.method public H0()Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->o:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object v0
.end method

.method public J0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->Q()Z

    move-result v0

    return v0
.end method

.method protected K0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/h;->y:Z

    return v0
.end method

.method protected L0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/h;->x:Z

    return v0
.end method

.method public M0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    iget-boolean v0, v0, Lmiuix/internal/widget/b;->N:Z

    return v0
.end method

.method public O0(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2}, Lmiuix/internal/widget/b;->a0(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public P0(I[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/internal/widget/b;->b0(I[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public Q0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2}, Lmiuix/internal/widget/b;->c0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public R0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/internal/widget/b;->d0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public S0(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->k0(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public T0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->l0(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public U(Lmiuix/appcompat/app/u$c;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->f0(Lmiuix/appcompat/app/u$c;)V

    return-void
.end method

.method public U0(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnKeyListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->m0(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public V0(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnShowListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->n0(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public W0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/h;->o:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-void
.end method

.method public X(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->h0(Z)V

    return-void
.end method

.method protected Y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/h;->y:Z

    return-void
.end method

.method public Z(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    iput-boolean p1, v0, Lmiuix/internal/widget/b;->N:Z

    return-void
.end method

.method protected Z0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/h;->x:Z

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
    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/b;->o0(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

.method public a1(Landroid/widget/ListAdapter;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->i0(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->D()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public b1(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->s:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p2, v0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public c()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v1}, Lmiuix/internal/widget/b;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/b;->o0(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->j0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->A()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lmiuix/appcompat/app/u$e;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->r0(Lmiuix/appcompat/app/u$e;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/u;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    iget-boolean v1, v1, Lmiuix/internal/widget/b;->N:Z

    if-eqz v1, :cond_0

    sget v1, Lmiuix/view/k;->K:I

    sget v2, Lmiuix/view/k;->p:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/b;->P(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->q0()V

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    invoke-virtual {v0}, Lmiuix/internal/widget/b;->V()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->r0()V

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

    iget-object v0, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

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

    iget-object p1, p0, Lmiuix/internal/widget/h;->l:Lmiuix/internal/widget/b;

    iget-object v0, p0, Lmiuix/appcompat/app/u;->i:Lmiuix/appcompat/widget/b$a;

    invoke-virtual {p1, v0}, Lmiuix/internal/widget/b;->s(Lmiuix/appcompat/widget/b$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/internal/widget/g;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/g;-><init>(Lmiuix/internal/widget/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
