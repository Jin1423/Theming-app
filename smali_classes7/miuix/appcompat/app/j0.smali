.class public Lmiuix/appcompat/app/j0;
.super Lmiuix/appcompat/app/e;
.source "SourceFile"

# interfaces
.implements Lpc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/j0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/e;",
        "Lpc/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final gj:I = 0x1

.field private static final vh:I = 0x10


# instance fields
.field private C1:I

.field private C2:B

.field private R8:Ljava/lang/Runnable;

.field private final Xd:Landroid/os/Handler;

.field private Z:Z

.field protected id:Z

.field private final jg:Landroid/view/Window$Callback;

.field private k0:Landroidx/fragment/app/Fragment;

.field private k1:Landroid/view/View;

.field private qd:Lmiuix/responsive/page/manager/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field protected sa:Z

.field private sd:Z

.field private v1:Landroid/view/View;

.field private v2:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/e;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/j0;->Z:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/j0;->sa:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/j0;->id:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/j0;->sd:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->Xd:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/j0$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/j0$a;-><init>(Lmiuix/appcompat/app/j0;)V

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->jg:Landroid/view/Window$Callback;

    iput-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method static synthetic V(Lmiuix/appcompat/app/j0;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method static synthetic W(Lmiuix/appcompat/app/j0;Landroid/content/Context;Lmiuix/container/b;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/j0;->w0(Landroid/content/Context;Lmiuix/container/b;II)Z

    move-result p0

    return p0
.end method

.method static synthetic X(Lmiuix/appcompat/app/j0;I)B
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/j0;->C2:B

    and-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/j0;->C2:B

    return p1
.end method

.method private b0()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->R8:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/j0$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/j0$d;-><init>(Lmiuix/appcompat/app/j0;Lmiuix/appcompat/app/j0$a;)V

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->R8:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->R8:Ljava/lang/Runnable;

    return-object v0
.end method

.method private w0(Landroid/content/Context;Lmiuix/container/b;II)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lmiuix/container/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1, v1}, Lmiuix/core/util/d;->j(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/z;

    move-result-object p1

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    iget-object p3, p1, Lmiuix/core/util/z;->c:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    :cond_0
    move v5, p3

    if-ne p4, v1, :cond_1

    iget-object p3, p1, Lmiuix/core/util/z;->c:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->y:I

    :cond_1
    move v6, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, p1, Lmiuix/core/util/z;->d:Landroid/graphics/Point;

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    move-object v2, p2

    move v7, p3

    invoke-virtual/range {v2 .. v8}, Lmiuix/container/b;->m(IIIIFZ)V

    invoke-virtual {p2}, Lmiuix/container/b;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lmiuix/container/b;->h()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->setExtraHorizontalPadding(I)Z

    move-result p1

    return p1
.end method


# virtual methods
.method protected D(Lmiuix/appcompat/internal/view/menu/i;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/p0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected E(Lmiuix/appcompat/internal/view/menu/i;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public L(Z)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->L(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public Y(Lmiuix/appcompat/app/k0;Z)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->b(Lmiuix/appcompat/app/k0;)V

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->s(Lmiuix/appcompat/app/k0;Z)V

    :cond_0
    return-void
.end method

.method public Z()I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBottomMenuCustomViewTranslationY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    return-object v0
.end method

.method public acceptExtraPaddingFromParent()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->isExtraHorizontalPaddingEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public addExtraPaddingObserver(Lmiuix/container/a;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->addExtraPaddingObserver(Lmiuix/container/a;)V

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->addExtraPaddingObserver(Lmiuix/container/a;)V

    :cond_0
    return-void
.end method

.method public c(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/p0;

    invoke-interface {p1, p3, p4}, Lmiuix/appcompat/app/p0;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public c0()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public checkThemeLegality()V
    .locals 0

    return-void
.end method

.method public d0(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->K(Z)V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/j0;->onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V

    return-void
.end method

.method public e0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->L()V

    :cond_0
    return-void
.end method

.method final f0(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/appcompat/app/e;->e:Z

    sget v4, Llb/b$m;->b1:I

    invoke-virtual {p3, v4, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->n()Landroidx/lifecycle/a0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/a0;)V

    iget-object p3, p0, Lmiuix/appcompat/app/j0;->jg:Landroid/view/Window$Callback;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object p3, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    instance-of v4, p3, Lmiuix/appcompat/app/p0;

    if-eqz v4, :cond_1

    check-cast p3, Lmiuix/appcompat/app/o0;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/o0;)V

    iget-object p3, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast p3, Lmiuix/container/a;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->addExtraPaddingObserver(Lmiuix/container/a;)V

    :cond_1
    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/e;->i:Z

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getTranslucentStatus()I

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    iget p3, p0, Lmiuix/appcompat/app/j0;->C1:I

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->checkThemeLegality()V

    iget-object p3, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast p3, Lmiuix/appcompat/app/p0;

    invoke-interface {p3}, Lmiuix/appcompat/app/p0;->checkThemeLegality()V

    const p3, 0x1010054

    invoke-static {p1, p3}, Lmiuix/internal/util/g;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c0(Z)V

    :cond_3
    sget p3, Llb/b$j;->Q:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p3, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->n()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/a0;)V

    iget-object p3, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->jg:Landroid/view/Window$Callback;

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/e;->g:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1()V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->w()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_5
    const-string p3, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Llb/b$e;->e:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/j0;->sd:Z

    goto :goto_0

    :cond_6
    sget-object v0, Llb/b$r;->BA:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Llb/b$r;->nB:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/app/j0;->sd:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    iget-boolean p1, p0, Lmiuix/appcompat/app/j0;->sd:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3, p3, p2}, Lmiuix/appcompat/app/e;->d(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_7
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/j0;->x0(I)V

    iput-object p2, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public g0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/j0;->sd:Z

    return v0
.end method

.method public getBottomMenuMode()I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBottomMenuMode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/e;->getBottomMenuMode()I

    move-result v0

    return v0
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/e;->t:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/p0;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/o0;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->t:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->l()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->t:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->t:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/e;->t:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getResponsiveState()Lqc/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->qd:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/a;->o()Lqc/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->c0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v2:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->v2:Landroid/content/Context;

    iget v0, p0, Lmiuix/appcompat/app/j0;->C1:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/j0;->v2:Landroid/content/Context;

    iget v2, p0, Lmiuix/appcompat/app/j0;->C1:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->v2:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v2:Landroid/content/Context;

    return-object v0
.end method

.method public h0(IZI)Landroid/animation/Animator;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-static {p1, p3}, Lmiuix/appcompat/internal/util/d;->a(Landroidx/fragment/app/Fragment;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public i(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/j0;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public i0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Llb/b$r;->BA:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Llb/b$r;->SA:I

    iget-boolean v2, p0, Lmiuix/appcompat/app/j0;->Z:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/j0$b;

    invoke-direct {v1, p0, p0}, Lmiuix/appcompat/app/j0$b;-><init>(Lmiuix/appcompat/app/j0;Lpc/a;)V

    iput-object v1, p0, Lmiuix/appcompat/app/j0;->qd:Lmiuix/responsive/page/manager/a;

    :cond_0
    sget v1, Llb/b$r;->UA:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->requestWindowFeature(I)Z

    :cond_1
    sget v1, Llb/b$r;->WA:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->requestWindowFeature(I)Z

    :cond_2
    sget v1, Llb/b$r;->aB:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->B:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->B:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/j0;->setExtraHorizontalPaddingEnable(Z)V

    sget v1, Llb/b$r;->bB:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->C:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->C:Z

    if-eqz v3, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/j0;->setExtraHorizontalPaddingInitEnable(Z)V

    sget v1, Llb/b$r;->YA:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->D:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->D:Z

    if-eqz v3, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/j0;->L(Z)V

    sget v1, Llb/b$r;->oB:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->setTranslucentStatus(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lmiuix/appcompat/app/j0;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p1}, Lmiuix/appcompat/app/j0;->f0(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    iget-object p2, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of p2, p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lmiuix/appcompat/app/e;->z:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()V

    :cond_6
    iget-object p2, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->isExtraHorizontalPaddingEnable()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->C:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->x()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_7
    iget-object p2, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmiuix/appcompat/app/p0;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/p0;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p2, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-boolean p1, p0, Lmiuix/appcompat/app/j0;->sd:Z

    if-eqz p1, :cond_a

    sget p1, Llb/b$r;->HA:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->N(Z)V

    :cond_a
    sget p1, Llb/b$r;->FA:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Llb/b$r;->GA:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, v4, p1, v2}, Lmiuix/appcompat/app/e;->J(ZZZ)V

    goto :goto_0

    :cond_b
    iget-byte p1, p0, Lmiuix/appcompat/app/j0;->C2:B

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_f

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/j0;->C2:B

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->Xd:Landroid/os/Handler;

    invoke-direct {p0}, Lmiuix/appcompat/app/j0;->b0()Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmiuix/appcompat/app/p0;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/p0;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lmiuix/appcompat/app/e;->z:Z

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()V

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/p0;

    invoke-interface {p1}, Lmiuix/appcompat/app/p0;->acceptExtraPaddingFromParent()Z

    move-result p1

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lmiuix/appcompat/app/e;->C:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    if-eqz p2, :cond_e

    if-eqz p1, :cond_e

    const/4 p3, -0x1

    invoke-direct {p0, p1, p2, p3, p3}, Lmiuix/appcompat/app/j0;->w0(Landroid/content/Context;Lmiuix/container/b;II)Z

    :cond_e
    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/j0$c;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/j0$c;-><init>(Lmiuix/appcompat/app/j0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    return-object p1

    :cond_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You need to use a miuix theme (or descendant) with this fragment."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public invalidateOptionsMenu()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/j0;->C2:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/j0;->C2:B

    invoke-direct {p0}, Lmiuix/appcompat/app/j0;->b0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public isInEditActionMode()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->hasActionBar()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/p0;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/p0;->isInEditActionMode()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/j0;->sa:Z

    return v0
.end method

.method public isIsInSearchActionMode()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->hasActionBar()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/app/p0;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/p0;->isIsInSearchActionMode()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/j0;->id:Z

    return v0
.end method

.method public isRegisterResponsive()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->qd:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j0()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->onDestroy()V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->e:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->s:Z

    iput-object v0, p0, Lmiuix/appcompat/app/e;->j:Lmiuix/appcompat/app/b;

    iput-object v0, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/app/j0;->R8:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/j0;->Xd:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/appcompat/app/j0;->R8:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public k0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/p0;

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k1:Landroid/view/View;

    invoke-interface {p1, v0, p2}, Lmiuix/appcompat/app/p0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public l0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0()V

    :cond_0
    return-void
.end method

.method public m0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public n()Landroidx/lifecycle/a0;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public n0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomViewTranslationYWithPx(I)V

    :cond_0
    return-void
.end method

.method public o0(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/j0;->C1:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->qd:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/a;->b(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/os/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/e;->x:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lmiuix/appcompat/app/e;->x:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()V

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->z:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getExtraPaddingPolicy()Lmiuix/container/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c0(Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->qd:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmiuix/responsive/page/manager/a;->a(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lmiuix/appcompat/app/p0;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, Lmiuix/appcompat/app/p0;

    invoke-interface {v3}, Lmiuix/appcompat/app/p0;->hasActionBar()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, p1}, Lmiuix/appcompat/app/o0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/p0;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onExtraPaddingChanged(I)V
    .locals 5

    iput p1, p0, Lmiuix/appcompat/app/e;->y:I

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lmiuix/appcompat/app/p0;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, Lmiuix/appcompat/app/p0;

    invoke-interface {v3}, Lmiuix/appcompat/app/p0;->acceptExtraPaddingFromParent()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lmiuix/container/c;->isExtraHorizontalPaddingEnable()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, p1}, Lmiuix/container/a;->onExtraPaddingChanged(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/p0;->onPanelClosed(ILandroid/view/Menu;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    check-cast p2, Lmiuix/appcompat/app/p0;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3}, Lmiuix/appcompat/app/p0;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lpc/a;

    if-eqz v1, :cond_0

    check-cast v0, Lpc/a;

    invoke-interface {v0, p1, p2, p3}, Lpc/a;->onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V

    :cond_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/i;->N3(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public p0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public q()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    return-object v0
.end method

.method public q0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public r0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->registerCoordinateScrollView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/p0;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/p0;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/b;->r1(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public removeExtraPaddingObserver(Lmiuix/container/a;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/e;->E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->removeExtraPaddingObserver(Lmiuix/container/a;)V

    :cond_1
    return-void
.end method

.method public requestDispatchContentInset()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/p0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/o0;->requestDispatchContentInset()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->l()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->requestDispatchContentInset()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public s()Lmiuix/appcompat/app/b;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/i;

    iget-object v1, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/app/widget/i;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public s0(Lmiuix/appcompat/app/t0;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOnStatusBarChangeListener(Lmiuix/appcompat/app/t0;)V

    :cond_0
    return-void
.end method

.method public setBottomExtraInset(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomExtraInset(I)V

    :cond_0
    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuMode(I)V

    :cond_0
    return-void
.end method

.method public setCorrectNestedScrollMotionEventEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCorrectNestedScrollMotionEventEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setExtraHorizontalPaddingEnable(Z)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->setExtraHorizontalPaddingEnable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraHorizontalPaddingInitEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->C:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraPaddingPolicy(Lmiuix/container/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_0
    return-void
.end method

.method public setNestedScrollingParentEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setNestedScrollingParentEnabled(Z)V

    :cond_0
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    instance-of v0, p1, Lmiuix/view/p$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->a(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/j0;->Z:Z

    return-void
.end method

.method public u0(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->h0(Z)V

    :cond_0
    return-void
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->unregisterCoordinateScrollView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->hasActionBar()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->k0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/p0;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/p0;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/b;->t2(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public v0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/j0;->v1:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->j0()V

    :cond_0
    return-void
.end method

.method public x0(I)V
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/j0;->C2:B

    and-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/j0;->C2:B

    return-void
.end method
