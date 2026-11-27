.class public Lmiuix/appcompat/internal/app/widget/i$h;
.super Landroidx/appcompat/app/ActionBar$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private b:Landroidx/appcompat/app/ActionBar$f;

.field private c:Landroidx/appcompat/app/ActionBar$f;

.field private d:Ljava/lang/Object;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Ljava/lang/CharSequence;

.field private g:Ljava/lang/CharSequence;

.field private h:I

.field private i:Landroid/view/View;

.field public j:Z

.field final synthetic k:Lmiuix/appcompat/internal/app/widget/i;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar$e;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->j:Z

    return-void
.end method

.method static synthetic r(Lmiuix/appcompat/internal/app/widget/i$h;)Landroidx/appcompat/app/ActionBar$f;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->c:Landroidx/appcompat/app/ActionBar$f;

    return-object p0
.end method

.method static synthetic s(Lmiuix/appcompat/internal/app/widget/i$h;)Landroidx/appcompat/app/ActionBar$f;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->b:Landroidx/appcompat/app/ActionBar$f;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->g:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->i:Landroid/view/View;

    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/i;->G1(Landroidx/appcompat/app/ActionBar$e;Z)V

    return-void
.end method

.method public h(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/i;->I2(Lmiuix/appcompat/internal/app/widget/i;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i$h;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->g:Ljava/lang/CharSequence;

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    if-ltz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->D2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->E2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->F2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->G2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    :cond_0
    return-object p0
.end method

.method public j(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/i;->z()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i$h;->k(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->i:Landroid/view/View;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->N2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->N2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->Y1(Z)V

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    if-ltz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->D2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    :cond_1
    return-object p0
.end method

.method public l(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/i;->I2(Lmiuix/appcompat/internal/app/widget/i;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i$h;->m(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public m(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    if-ltz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->D2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->E2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->F2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->G2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    :cond_0
    return-object p0
.end method

.method public n(Landroidx/appcompat/app/ActionBar$f;)Landroidx/appcompat/app/ActionBar$e;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->b:Landroidx/appcompat/app/ActionBar$f;

    return-object p0
.end method

.method public o(Ljava/lang/Object;)Landroidx/appcompat/app/ActionBar$e;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public p(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/i;->I2(Lmiuix/appcompat/internal/app/widget/i;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i$h;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->f:Ljava/lang/CharSequence;

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    if-ltz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->D2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->E2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->F2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->k:Lmiuix/appcompat/internal/app/widget/i;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/i;->F2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    :cond_0
    return-object p0
.end method

.method public t()Landroidx/appcompat/app/ActionBar$f;
    .locals 1

    invoke-static {}, Lmiuix/appcompat/internal/app/widget/i;->C2()Landroidx/appcompat/app/ActionBar$f;

    move-result-object v0

    return-object v0
.end method

.method public u(Landroidx/appcompat/app/ActionBar$f;)Landroidx/appcompat/app/ActionBar$e;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->c:Landroidx/appcompat/app/ActionBar$f;

    return-object p0
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i$h;->h:I

    return-void
.end method
