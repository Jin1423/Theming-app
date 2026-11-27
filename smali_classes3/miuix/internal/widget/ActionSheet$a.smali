.class public Lmiuix/internal/widget/ActionSheet$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/ActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:I

.field private d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:[Ljava/lang/CharSequence;

.field private h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field private i:Landroid/content/DialogInterface$OnClickListener;

.field private j:Landroid/content/DialogInterface$OnClickListener;

.field private k:Landroid/content/DialogInterface$OnShowListener;

.field private l:Landroid/content/DialogInterface$OnDismissListener;

.field private m:Landroid/content/DialogInterface$OnKeyListener;

.field private n:Lmiuix/appcompat/app/u$e;

.field private o:Landroid/content/DialogInterface$OnCancelListener;

.field private p:Lmiuix/appcompat/app/u$c;

.field private q:Z

.field private r:Z

.field protected s:Z

.field private t:Landroid/graphics/Point;

.field private u:Landroid/widget/ListAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/internal/widget/ActionSheet$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheet$a;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheet$a;->q:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheet$a;->r:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheet$a;->s:Z

    .line 7
    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->a:Landroid/content/Context;

    .line 8
    iput p2, p0, Lmiuix/internal/widget/ActionSheet$a;->c:I

    return-void
.end method

.method private b()Lmiuix/internal/widget/ActionSheet$c;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lmiuix/internal/widget/f;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->a:Landroid/content/Context;

    iget v2, p0, Lmiuix/internal/widget/ActionSheet$a;->c:I

    invoke-direct {v0, v1, v2}, Lmiuix/internal/widget/f;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->g:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheet$a;->h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheet$a;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/internal/widget/f;->O0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$a;->q:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->X(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$a;->r:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->setCanceledOnTouchOutside(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$a;->s:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->Z(Z)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->Z0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->T0(Landroid/view/View;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->U0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->n:Lmiuix/appcompat/app/u$e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->h0(Lmiuix/appcompat/app/u$e;)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->k:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->S0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->l:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->Q0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->m:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->m:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->R0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->u:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->Y0(Landroid/widget/ListAdapter;)V

    :cond_4
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->j:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->a1(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->o:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->P0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_6
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->p:Lmiuix/appcompat/app/u$c;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/f;->U(Lmiuix/appcompat/app/u$c;)V

    :cond_7
    return-object v0
.end method

.method private c()Lmiuix/internal/widget/ActionSheet$c;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lmiuix/internal/widget/h;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->a:Landroid/content/Context;

    iget v2, p0, Lmiuix/internal/widget/ActionSheet$a;->c:I

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheet$a;->b:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3}, Lmiuix/internal/widget/h;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->g:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheet$a;->h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheet$a;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/internal/widget/h;->R0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->W0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$a;->q:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->X(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$a;->r:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->setCanceledOnTouchOutside(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$a;->s:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->Z(Z)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->n:Lmiuix/appcompat/app/u$e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->h0(Lmiuix/appcompat/app/u$e;)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->k:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->V0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->l:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->T0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->m:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->m:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->U0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->t:Landroid/graphics/Point;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Lmiuix/internal/widget/h;->b1(II)V

    :cond_4
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->u:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->a1(Landroid/widget/ListAdapter;)V

    :cond_5
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->o:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->S0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_6
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$a;->p:Lmiuix/appcompat/app/u$c;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/h;->U(Lmiuix/appcompat/app/u$c;)V

    :cond_7
    return-object v0
.end method


# virtual methods
.method public a()Lmiuix/internal/widget/ActionSheet$c;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/internal/widget/ActionSheet;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$a;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheet$a;->c()Lmiuix/internal/widget/ActionSheet$c;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheet$a;->b()Lmiuix/internal/widget/ActionSheet$c;

    move-result-object v0

    return-object v0
.end method

.method public d(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/e;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->g:[Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheet$a;->i:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->g:[Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheet$a;->i:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public f([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->g:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lmiuix/internal/widget/ActionSheet$a;->i:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheet$a;->h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    return-object p0
.end method

.method public g(Landroid/view/View;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->b:Landroid/view/View;

    return-object p0
.end method

.method public h(Landroid/graphics/Point;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->t:Landroid/graphics/Point;

    return-object p0
.end method

.method public i(Lmiuix/internal/widget/ActionSheet$ArrowMode;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object p0
.end method

.method public j(Z)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheet$a;->r:Z

    return-object p0
.end method

.method public k(Z)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheet$a;->q:Z

    return-object p0
.end method

.method public l(Z)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheet$a;->s:Z

    return-object p0
.end method

.method public m(Landroid/widget/ListAdapter;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->u:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public o(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->o:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public p(Lmiuix/appcompat/app/u$c;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->p:Lmiuix/appcompat/app/u$c;

    return-object p0
.end method

.method public q(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->l:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public r(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->m:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public s(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->k:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method public t(Landroid/content/DialogInterface$OnClickListener;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public u(Ljava/lang/CharSequence;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public v(Lmiuix/appcompat/app/u$e;)Lmiuix/internal/widget/ActionSheet$a;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$a;->n:Lmiuix/appcompat/app/u$e;

    return-object p0
.end method

.method public w()Lmiuix/internal/widget/ActionSheet$c;
    .locals 1

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheet$a;->a()Lmiuix/internal/widget/ActionSheet$c;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/internal/widget/ActionSheet$c;->show()V

    return-object v0
.end method
