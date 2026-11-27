.class Landroidx/appcompat/app/w;
.super Landroidx/appcompat/app/ActionBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/w$d;,
        Landroidx/appcompat/app/w$c;,
        Landroidx/appcompat/app/w$e;
    }
.end annotation


# instance fields
.field final i:Landroidx/appcompat/widget/u;

.field final j:Landroid/view/Window$Callback;

.field final k:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

.field l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/ActionBar$c;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/lang/Runnable;

.field private final q:Landroidx/appcompat/widget/Toolbar$g;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3
    .param p1    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window$Callback;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/w;->o:Ljava/util/ArrayList;

    new-instance v0, Landroidx/appcompat/app/w$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/w$a;-><init>(Landroidx/appcompat/app/w;)V

    iput-object v0, p0, Landroidx/appcompat/app/w;->p:Ljava/lang/Runnable;

    new-instance v0, Landroidx/appcompat/app/w$b;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/w$b;-><init>(Landroidx/appcompat/app/w;)V

    iput-object v0, p0, Landroidx/appcompat/app/w;->q:Landroidx/appcompat/widget/Toolbar$g;

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/appcompat/widget/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/u0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-static {p3}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window$Callback;

    iput-object v2, p0, Landroidx/appcompat/app/w;->j:Landroid/view/Window$Callback;

    invoke-interface {v1, p3}, Landroidx/appcompat/widget/u;->setWindowCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    invoke-interface {v1, p2}, Landroidx/appcompat/widget/u;->setWindowTitle(Ljava/lang/CharSequence;)V

    new-instance p1, Landroidx/appcompat/app/w$e;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/w$e;-><init>(Landroidx/appcompat/app/w;)V

    iput-object p1, p0, Landroidx/appcompat/app/w;->k:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    return-void
.end method

.method private D0()Landroid/view/Menu;
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/w;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    new-instance v1, Landroidx/appcompat/app/w$c;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/w$c;-><init>(Landroidx/appcompat/app/w;)V

    new-instance v2, Landroidx/appcompat/app/w$d;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/w$d;-><init>(Landroidx/appcompat/app/w;)V

    invoke-interface {v0, v1, v2}, Landroidx/appcompat/widget/u;->F(Landroidx/appcompat/view/menu/n$a;Landroidx/appcompat/view/menu/g$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/w;->m:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->l()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public A0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public B()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Landroidx/appcompat/widget/u;->setVisibility(I)V

    return-void
.end method

.method public B0()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/appcompat/widget/u;->setVisibility(I)V

    return-void
.end method

.method public C()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/w;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/w;->p:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/core/view/y1;->v1(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method E0()V
    .locals 5

    invoke-direct {p0}, Landroidx/appcompat/app/w;->D0()Landroid/view/Menu;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/view/menu/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/view/menu/g;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->m0()V

    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    iget-object v3, p0, Landroidx/appcompat/app/w;->j:Landroid/view/Window$Callback;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/appcompat/app/w;->j:Landroid/view/Window$Callback;

    invoke-interface {v3, v4, v2, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->l0()V

    :cond_4
    return-void

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->l0()V

    :cond_5
    throw v0
.end method

.method public F()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/ActionBar;->F()Z

    move-result v0

    return v0
.end method

.method public G()Landroidx/appcompat/app/ActionBar$e;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Tabs are not supported in toolbar action bars"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/ActionBar;->H(Landroid/content/res/Configuration;)V

    return-void
.end method

.method I()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/w;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public J(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-direct {p0}, Landroidx/appcompat/app/w;->D0()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public K(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/w;->L()Z

    :cond_0
    return v0
.end method

.method public L()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->showOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public M()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Tabs are not supported in toolbar action bars"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public O(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Q()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public R(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public S(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public T(I)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v1}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/w;->U(Landroid/view/View;)V

    return-void
.end method

.method public U(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->V(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    return-void
.end method

.method public V(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p2, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {p2, p1}, Landroidx/appcompat/widget/u;->setCustomView(Landroid/view/View;)V

    return-void
.end method

.method public W(Z)V
    .locals 0

    return-void
.end method

.method public X(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->Z(II)V

    return-void
.end method

.method public Y(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->Z(II)V

    return-void
.end method

.method public Z(II)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->J()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Landroidx/appcompat/widget/u;->h(I)V

    return-void
.end method

.method public a0(Z)V
    .locals 1

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->Z(II)V

    return-void
.end method

.method public b0(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->Z(II)V

    return-void
.end method

.method public c0(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->Z(II)V

    return-void
.end method

.method public d0(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/w;->Z(II)V

    return-void
.end method

.method public e0(F)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/view/y1;->V1(Landroid/view/View;F)V

    return-void
.end method

.method public f(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Landroidx/appcompat/app/ActionBar$e;I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->s(I)V

    return-void
.end method

.method public i(Landroidx/appcompat/app/ActionBar$e;IZ)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public j(Landroidx/appcompat/app/ActionBar$e;Z)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->E(I)V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->hideOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public k0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->L(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l0(Z)V
    .locals 0

    return-void
.end method

.method public m(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/w;->n:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/w;->n:Z

    iget-object v0, p0, Landroidx/appcompat/app/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/appcompat/app/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/ActionBar$c;

    invoke-interface {v2, p1}, Landroidx/appcompat/app/ActionBar$c;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setIcon(I)V

    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public n0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->J()I

    move-result v0

    return v0
.end method

.method public o0(Landroid/widget/SpinnerAdapter;Landroidx/appcompat/app/ActionBar$d;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    new-instance v1, Landroidx/appcompat/app/u;

    invoke-direct {v1, p2}, Landroidx/appcompat/app/u;-><init>(Landroidx/appcompat/app/ActionBar$d;)V

    invoke-interface {v0, p1, v1}, Landroidx/appcompat/widget/u;->G(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public p()F
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->p()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/y1;->T(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public p0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setLogo(I)V

    return-void
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getHeight()I

    move-result v0

    return v0
.end method

.method public q0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->z(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public r0(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tabs not supported in this configuration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->m()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->k(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setSelectedNavigationIndex not valid for current navigation mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t0(Z)V
    .locals 0

    return-void
.end method

.method public u()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public u0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public v()Landroidx/appcompat/app/ActionBar$e;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Tabs are not supported in toolbar action bars"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->I()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public w0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->j(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Tabs are not supported in toolbar action bars"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->j(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public z()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0}, Landroidx/appcompat/widget/u;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public z0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/w;->i:Landroidx/appcompat/widget/u;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/u;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
