.class public Lmiuix/appcompat/app/ListFragment;
.super Landroidx/fragment/app/ListFragment;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/p0;
.implements Lpc/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/ListFragment;",
        "Lmiuix/appcompat/app/p0;",
        "Lpc/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field private o:Lmiuix/appcompat/app/j0;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/ListFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    return-void
.end method


# virtual methods
.method public acceptExtraPaddingFromParent()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->acceptExtraPaddingFromParent()Z

    move-result v0

    return v0
.end method

.method public addExtraPaddingObserver(Lmiuix/container/a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->addExtraPaddingObserver(Lmiuix/container/a;)V

    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->bindViewWithContentInset(Landroid/view/View;)V

    return-void
.end method

.method public checkThemeLegality()V
    .locals 0

    return-void
.end method

.method public dismissImmersionMenu(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->f(Z)V

    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/j0;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V

    return-void
.end method

.method public f1()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->a0()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public g1()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->o()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getActionBar()Lmiuix/appcompat/app/b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    return-object v0
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getExtraHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->getExtraHorizontalPadding()I

    move-result v0

    return v0
.end method

.method public getExtraPaddingPolicy()Lmiuix/container/b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->getExtraPaddingPolicy()Lmiuix/container/b;

    move-result-object v0

    return-object v0
.end method

.method public getResponsiveState()Lqc/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->getResponsiveState()Lqc/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/ListFragment;->h1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->q()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public h1()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public hasActionBar()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->hasActionBar()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public hideEndOverflowMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->r()V

    return-void
.end method

.method public hideOverflowMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->u()V

    return-void
.end method

.method protected i1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateOptionsMenu()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j0;->x0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public isExtraHorizontalPaddingEnable()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->isExtraHorizontalPaddingEnable()Z

    move-result v0

    return v0
.end method

.method public isInEditActionMode()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->isInEditActionMode()Z

    move-result v0

    return v0
.end method

.method public isIsInSearchActionMode()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->isIsInSearchActionMode()Z

    move-result v0

    return v0
.end method

.method public isRegisterResponsive()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->isRegisterResponsive()Z

    move-result v0

    return v0
.end method

.method public j1(Z)V
    .locals 0

    return-void
.end method

.method public k1()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->H0()Landroidx/fragment/app/r;

    move-result-object p1

    instance-of v0, p1, Lmiuix/appcompat/app/f0;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/f0;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/f0;->e(Landroidx/fragment/app/Fragment;)Lmiuix/appcompat/app/j0;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/j0;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/j0;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ListFragment;->i1()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j0;->t0(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ListFragment;->onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/j0;->h0(IZI)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/ListFragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/j0;->i0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    const-string p3, "splitActionBarWhenNarrow"

    invoke-virtual {p2}, Lmiuix/appcompat/app/e;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Llb/b$e;->e:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    sget-object v0, Llb/b$r;->BA:[I

    invoke-virtual {p3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    sget v0, Llb/b$r;->nB:I

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v0

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    move-object v1, p1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p3, p2, v1}, Lmiuix/appcompat/app/e;->d(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/e;->f(Z)V

    return-void
.end method

.method public onDispatchNestedScrollOffset([I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->onDispatchNestedScrollOffset([I)V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->onExtraPaddingChanged(I)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->invalidateOptionsMenu()V

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ListFragment;->j1(Z)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/ListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0
    .param p1    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->onProcessBindViewWithContentInset(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->onPostResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/j0;->k0(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public removeExtraPaddingObserver(Lmiuix/container/a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->removeExtraPaddingObserver(Lmiuix/container/a;)V

    return-void
.end method

.method public requestDispatchContentInset()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->requestDispatchContentInset()Z

    move-result v0

    return v0
.end method

.method public requestWindowFeature(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->requestWindowFeature(I)Z

    move-result p1

    return p1
.end method

.method public setCorrectNestedScrollMotionEventEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->setCorrectNestedScrollMotionEventEnabled(Z)V

    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->setExtraHorizontalPadding(I)Z

    move-result p1

    return p1
.end method

.method public setExtraHorizontalPaddingEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->setExtraHorizontalPaddingEnable(Z)V

    return-void
.end method

.method public setExtraHorizontalPaddingInitEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->setExtraHorizontalPaddingInitEnable(Z)V

    return-void
.end method

.method public setExtraPaddingPolicy(Lmiuix/container/b;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/ListFragment;->p:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/j0;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setImmersionMenuEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/e;->O(Z)V

    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/app/ListFragment;->q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/j0;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public setNestedScrollingParentEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->setNestedScrollingParentEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setThemeRes(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->o0(I)V

    return-void
.end method

.method public showEndOverflowMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->Q()V

    return-void
.end method

.method public showImmersionMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->R()V

    return-void
.end method

.method public showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/e;->S(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showOverflowMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->T()V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/ListFragment;->o:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
