.class public Lmiuix/appcompat/app/w0;
.super Lmiuix/appcompat/app/u;
.source "SourceFile"


# instance fields
.field private A:Lmiuix/springback/view/SpringBackLayout;

.field private B:Lmiuix/core/widget/NestedScrollView;

.field private C:Landroid/widget/LinearLayout;

.field private C1:Landroidx/appcompat/widget/AppCompatTextView;

.field private C2:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/view/ViewGroup;

.field private E:I

.field private F:I

.field private G:I

.field private R:I

.field private R8:I

.field private X:I

.field private Xd:Z

.field private Y:Z

.field private Z:Ljava/lang/CharSequence;

.field private gj:Landroid/content/DialogInterface$OnClickListener;

.field private id:I

.field private jg:Z

.field private k0:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private k1:Landroid/widget/LinearLayout;

.field private l:Ljava/lang/CharSequence;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/content/Context;

.field private o:Landroid/view/View;

.field private p:I

.field private q:Landroid/view/View;

.field private qd:Landroid/widget/TextView;

.field private r:Landroid/view/ViewGroup;

.field private s:I

.field private sa:I

.field private sd:Landroid/widget/LinearLayout;

.field private t:I

.field private u:F

.field private v:F

.field private v1:Ljava/lang/CharSequence;

.field private v2:Landroidx/appcompat/widget/AppCompatImageView;

.field private vh:Z

.field private w:Landroid/view/WindowManager;

.field private x:Landroid/view/ViewGroup;

.field private y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

.field private z:Lmiuix/appcompat/internal/widget/PairingParentPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmiuix/appcompat/app/w0;->w:Landroid/view/WindowManager;

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Lmiuix/appcompat/app/w0;->sa:I

    .line 4
    iput v0, p0, Lmiuix/appcompat/app/w0;->id:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmiuix/appcompat/app/w0;->Xd:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmiuix/appcompat/app/w0;->jg:Z

    .line 7
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->M0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lmiuix/appcompat/app/w0;->w:Landroid/view/WindowManager;

    const/4 p2, -0x2

    .line 10
    iput p2, p0, Lmiuix/appcompat/app/w0;->sa:I

    .line 11
    iput p2, p0, Lmiuix/appcompat/app/w0;->id:I

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lmiuix/appcompat/app/w0;->Xd:Z

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lmiuix/appcompat/app/w0;->jg:Z

    .line 14
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->M0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/u;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lmiuix/appcompat/app/w0;->w:Landroid/view/WindowManager;

    const/4 p2, -0x2

    .line 17
    iput p2, p0, Lmiuix/appcompat/app/w0;->sa:I

    .line 18
    iput p2, p0, Lmiuix/appcompat/app/w0;->id:I

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lmiuix/appcompat/app/w0;->Xd:Z

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lmiuix/appcompat/app/w0;->jg:Z

    .line 21
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->M0(Landroid/content/Context;)V

    return-void
.end method

.method private A0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->A:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->B:Lmiuix/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->C:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/v0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/v0;-><init>(Lmiuix/appcompat/app/w0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 1

    sget v0, Llb/b$j;->K1:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->x:Landroid/view/ViewGroup;

    sget v0, Llb/b$j;->b5:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    sget v0, Llb/b$j;->k1:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->N0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->O0()V

    return-void
.end method

.method private C0(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/widget/PairingParentPanel;

    iget-boolean v1, p0, Lmiuix/appcompat/app/w0;->Xd:Z

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/widget/PairingParentPanel;->setCustomViewVerticalCenterEnabled(Z)V

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    :cond_0
    sget v0, Llb/b$j;->X4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->A:Lmiuix/springback/view/SpringBackLayout;

    sget v0, Llb/b$j;->W4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/core/widget/NestedScrollView;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->B:Lmiuix/core/widget/NestedScrollView;

    sget v0, Llb/b$j;->P4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->C:Landroid/widget/LinearLayout;

    sget v0, Llb/b$j;->Y4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->m:Landroid/widget/TextView;

    sget v0, Llb/b$j;->Q4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->r:Landroid/view/ViewGroup;

    sget v0, Llb/b$j;->U4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->C1:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Llb/b$j;->T4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method private D0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Llb/b$j;->k1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p2, p3, p1}, Lmiuix/appcompat/app/AlertController;->i1(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private J0(Landroid/content/Context;)F
    .locals 3

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/appcompat/app/w0;->u:F

    return p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/n;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->w:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    :cond_2
    iget v1, p0, Lmiuix/appcompat/app/w0;->u:F

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_4

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmiuix/appcompat/app/u0;->a(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/b;->a(Landroid/view/RoundedCorner;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lmiuix/appcompat/app/w0;->R:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_3
    iget p1, p0, Lmiuix/appcompat/app/w0;->v:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_4

    iget p1, p0, Lmiuix/appcompat/app/w0;->u:F

    return p1

    :cond_4
    return v1
.end method

.method private M0(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->n9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->Dd:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->u:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->c9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->v:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->b9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->t:I

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->w:Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->k9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->E:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->m9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->F:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Llb/b$g;->l9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/w0;->G:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Llb/b$g;->j9:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/w0;->X:I

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/w0;->vh:Z

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->S0(Landroid/content/Context;)V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->T0(Landroid/content/Context;)V

    return-void
.end method

.method private N0()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->Z:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k0:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->Z:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k0:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-boolean v1, p0, Lmiuix/appcompat/app/w0;->Y:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private O0()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic R0()V
    .locals 4

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->j1()V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/w0;->A:Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/w0;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lmiuix/appcompat/app/w0;->B:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void
.end method

.method private S0(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Llb/b$m;->S0:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    sget v0, Llb/b$j;->Z4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->k0:Landroidx/appcompat/widget/AppCompatCheckBox;

    return-void
.end method

.method private T0(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Llb/b$m;->U0:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    sget v0, Llb/b$j;->R4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->qd:Landroid/widget/TextView;

    return-void
.end method

.method private i1(Lmiuix/appcompat/internal/widget/DialogParentPanel2;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/w0$b;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/w0$b;-><init>(Lmiuix/appcompat/app/w0;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setConfigurationChangedCallback(Lmiuix/appcompat/internal/widget/DialogParentPanel2$a;)V

    return-void
.end method

.method private j1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->B:Lmiuix/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/widget/PairingParentPanel;->getScrollExpectedHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->B:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/widget/PairingParentPanel;->getScrollExpectedHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->B:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private k1()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    sget v0, Llb/b$j;->Q4:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->r:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->q:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertController;->j1(Landroid/view/View;)V

    iput-object v1, p0, Lmiuix/appcompat/app/w0;->q:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lmiuix/appcompat/app/w0;->p:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/app/w0;->p:I

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->r:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/appcompat/app/w0;->q:Landroid/view/View;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertController;->i1(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertController;->j1(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private l1()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/appcompat/app/w0;->sa:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lmiuix/appcompat/app/w0;->id:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C2:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lmiuix/appcompat/app/w0;->R8:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private m1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C1:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->v1:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C1:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->v1:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C1:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C1:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private n1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->m:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->l:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->m:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private r1(Landroid/content/res/Configuration;)I
    .locals 10
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/a0;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/r;->o(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v2}, Lmiuix/core/util/r;->k(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v3}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result v3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne p1, v6, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    sget-boolean v7, Lmiuix/os/a;->g:Z

    if-eqz v7, :cond_1

    iget-object v7, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v7}, Lmiuix/os/b;->j(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    iget-object v8, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Llb/b$g;->R5:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Llb/b$g;->b5:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_2
    iput v8, p0, Lmiuix/appcompat/app/w0;->R:I

    if-eqz v3, :cond_4

    iget p1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iget-boolean v0, p0, Lmiuix/appcompat/app/w0;->jg:Z

    if-eqz v0, :cond_3

    move v2, v4

    :cond_3
    :goto_3
    sub-int/2addr p1, v2

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    iget p1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    goto :goto_4

    :cond_5
    iget p1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_6

    iget v0, p0, Lmiuix/appcompat/app/w0;->G:I

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/r;->h(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v6, :cond_7

    iget v0, p0, Lmiuix/appcompat/app/w0;->F:I

    goto :goto_5

    :cond_7
    iget v0, p0, Lmiuix/appcompat/app/w0;->E:I

    :goto_5
    add-int v1, v0, v8

    if-ge p1, v1, :cond_8

    sub-int v0, p1, v8

    :cond_8
    iget-object p1, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/AlertController;->I1(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertController;->H1(I)V

    return v0
.end method

.method public static synthetic u0(Lmiuix/appcompat/app/w0;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->R0()V

    return-void
.end method

.method static synthetic v0(Lmiuix/appcompat/app/w0;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/w0;->gj:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic w0(Lmiuix/appcompat/app/w0;Landroid/content/res/Configuration;)I
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->r1(Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method

.method static synthetic x0(Lmiuix/appcompat/app/w0;)Lmiuix/appcompat/internal/widget/DialogParentPanel2;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    return-object p0
.end method

.method static synthetic y0(Lmiuix/appcompat/app/w0;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->A0()V

    return-void
.end method

.method private z0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/w0;->z:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget v4, p0, Lmiuix/appcompat/app/w0;->X:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public E0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public F0()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public G0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->qd:Landroid/widget/TextView;

    return-object v0
.end method

.method public H0()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->v2:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public I0()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->C1:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public K0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->m:Landroid/widget/TextView;

    return-object v0
.end method

.method public L0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/w0;->p1(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/w0;->q1(Z)V

    return-void
.end method

.method public P0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public Q0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public U0(IIZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/w0;->V0(ILjava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public V0(ILjava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "BUTTON_CLICK_AUTO_DISMISSIBLE"

    invoke-virtual {p4, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p3, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p2, p4, v0}, Lmiuix/appcompat/app/AlertController;->n1(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;)V

    return-void
.end method

.method public W0(ZLjava/lang/CharSequence;)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/w0;->Y:Z

    iput-object p2, p0, Lmiuix/appcompat/app/w0;->Z:Ljava/lang/CharSequence;

    return-void
.end method

.method public X0(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->gj:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public Y0(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->o:Landroid/view/View;

    iput p1, p0, Lmiuix/appcompat/app/w0;->p:I

    return-void
.end method

.method public Z0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->o:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/app/w0;->p:I

    return-void
.end method

.method public a1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/w0;->Xd:Z

    return-void
.end method

.method public bridge synthetic b()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/w0;->I0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    return-object v0
.end method

.method public b1(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->qd:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c1(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/w0;->C2:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lmiuix/appcompat/app/w0;->R8:I

    return-void
.end method

.method public d1(III)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/w0;->c1(I)V

    iput p2, p0, Lmiuix/appcompat/app/w0;->sa:I

    iput p3, p0, Lmiuix/appcompat/app/w0;->id:I

    return-void
.end method

.method public e0(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->v1:Ljava/lang/CharSequence;

    return-void
.end method

.method public e1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->C2:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/app/w0;->R8:I

    return-void
.end method

.method public f1(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/w0;->e1(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lmiuix/appcompat/app/w0;->sa:I

    iput p3, p0, Lmiuix/appcompat/app/w0;->id:I

    return-void
.end method

.method public g1(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->v1:Ljava/lang/CharSequence;

    return-void
.end method

.method public h1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/w0;->jg:Z

    return-void
.end method

.method public o1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/w0;->p1(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/w0;->q1(Z)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/u;->f:Lmiuix/appcompat/app/AlertController;

    iget-boolean v1, p0, Lmiuix/appcompat/app/w0;->jg:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/w0;->vh:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertController;->F1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/w0;->r1(Landroid/content/res/Configuration;)I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Llb/b$m;->T0:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/w0;->C0(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->n1()V

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->m1()V

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->k1()V

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->l1()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/u;->n0(Landroid/view/View;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/u;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->B0()V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/w0;->i1(Lmiuix/appcompat/internal/widget/DialogParentPanel2;)V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->x:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/app/w0;->D0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/w0;->J0(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setCornerRadius(F)V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget v4, p0, Lmiuix/appcompat/app/w0;->s:I

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of v0, p1, Lmiuix/appcompat/internal/widget/DialogButtonPanel;

    if-eqz v0, :cond_2

    check-cast p1, Lmiuix/appcompat/internal/widget/DialogButtonPanel;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setCustomPaddingEnabled(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    check-cast p1, Lmiuix/appcompat/internal/widget/DialogButtonPanel;

    iget v0, p0, Lmiuix/appcompat/app/w0;->t:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setCustomPaddingHorizontal(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    iget v0, p0, Lmiuix/appcompat/app/w0;->t:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/app/w0;->t:I

    iget-object v4, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    sget p1, Llb/b$j;->O4:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/o;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    new-instance v0, Lmiuix/appcompat/app/w0$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/w0$a;-><init>(Lmiuix/appcompat/app/w0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lmiuix/internal/util/d;->c(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->A0()V

    return-void
.end method

.method public p1(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->D:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->z0()V

    return-void
.end method

.method public q1(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->y:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/w0;->sd:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/app/w0;->z0()V

    return-void
.end method

.method public setTitle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/w0;->l:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/app/w0;->l:Ljava/lang/CharSequence;

    return-void
.end method

.method public z()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/w0;->k0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
