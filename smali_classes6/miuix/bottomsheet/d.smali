.class public Lmiuix/bottomsheet/d;
.super Landroidx/appcompat/app/o;
.source "SourceFile"


# static fields
.field private static final q:Z = true


# instance fields
.field private f:Lmiuix/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/widget/FrameLayout;

.field private h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private i:Lmiuix/bottomsheet/BottomSheetView;

.field j:Z

.field k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private final p:Lmiuix/bottomsheet/BottomSheetBehavior$i;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/d;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v1, Lmiuix/bottomsheet/n$d;->F2:I

    filled-new-array {v1}, [I

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->n:Z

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

    .line 6
    invoke-static {p1, p2}, Lmiuix/bottomsheet/d;->l(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/o;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->k:Z

    .line 8
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->l:Z

    .line 9
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->o:Z

    .line 10
    new-instance p2, Lmiuix/bottomsheet/d$c;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/d$c;-><init>(Lmiuix/bottomsheet/d;)V

    iput-object p2, p0, Lmiuix/bottomsheet/d;->p:Lmiuix/bottomsheet/BottomSheetBehavior$i;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/o;->n(I)Z

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget v0, Lmiuix/bottomsheet/n$d;->F2:I

    filled-new-array {v0}, [I

    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->n:Z

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/app/o;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->k:Z

    .line 18
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->l:Z

    .line 19
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->o:Z

    .line 20
    new-instance p3, Lmiuix/bottomsheet/d$c;

    invoke-direct {p3, p0}, Lmiuix/bottomsheet/d$c;-><init>(Lmiuix/bottomsheet/d;)V

    iput-object p3, p0, Lmiuix/bottomsheet/d;->p:Lmiuix/bottomsheet/BottomSheetBehavior$i;

    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/o;->n(I)Z

    .line 22
    iput-boolean p2, p0, Lmiuix/bottomsheet/d;->k:Z

    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget p3, Lmiuix/bottomsheet/n$d;->F2:I

    filled-new-array {p3}, [I

    move-result-object p3

    .line 25
    invoke-virtual {p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->n:Z

    return-void
.end method

.method private static l(Landroid/content/Context;I)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget v0, Lmiuix/bottomsheet/n$d;->s0:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    sget p1, Lmiuix/bottomsheet/n$o;->e5:I

    :cond_1
    :goto_0
    return p1
.end method

.method public static synthetic o(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiuix/bottomsheet/d;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private p()Landroid/widget/FrameLayout;
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/bottomsheet/n$m;->D:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->p0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/d;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->h0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iput-object v0, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->t0(Landroid/view/View;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/d;->p:Lmiuix/bottomsheet/BottomSheetBehavior$i;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->f0(Lmiuix/bottomsheet/BottomSheetBehavior$i;)V

    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lmiuix/bottomsheet/d;->k:Z

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->y1(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private static synthetic t(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private y(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/bottomsheet/d;->p()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->p0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v1, p0, Lmiuix/bottomsheet/d;->o:Z

    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->q()V

    if-nez p3, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/BottomSheetView;->h(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1, p2, p3}, Lmiuix/bottomsheet/BottomSheetView;->i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    sget p1, Lmiuix/bottomsheet/n$j;->z2:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/bottomsheet/d$a;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/d$a;-><init>(Lmiuix/bottomsheet/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/d$b;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/d$b;-><init>(Lmiuix/bottomsheet/d;)V

    invoke-static {p1, p2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object p1, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/c;

    invoke-direct {p2}, Lmiuix/bottomsheet/c;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/bottomsheet/d;->q()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v1, p0, Lmiuix/bottomsheet/d;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v2, p0, Lmiuix/bottomsheet/d;->n:Z

    iget-object v3, p0, Lmiuix/bottomsheet/d;->g:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v3, p0, Lmiuix/bottomsheet/d;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v3, :cond_1

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_1
    xor-int/lit8 v3, v2, 0x1

    invoke-static {v0, v3}, Landroidx/core/view/m2;->c(Landroid/view/Window;Z)V

    if-eqz v2, :cond_3

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_2
    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/p;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lmiuix/theme/token/e;->b:F

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/theme/token/e;->a:F

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/r;->onStart()V

    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_0
    return-void
.end method

.method public q()Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/d;->p()Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/d;->j:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/d;->n:Z

    return v0
.end method

.method public setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/d;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->k:Z

    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->y1(Z)V

    :cond_0
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lmiuix/bottomsheet/d;->k:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lmiuix/bottomsheet/d;->k:Z

    :cond_0
    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->l:Z

    iput-boolean v0, p0, Lmiuix/bottomsheet/d;->m:Z

    return-void
.end method

.method public setContentView(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lmiuix/bottomsheet/d;->y(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/o;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lmiuix/bottomsheet/d;->y(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/o;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lmiuix/bottomsheet/d;->y(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/o;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method u()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/d;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/d;->p:Lmiuix/bottomsheet/BottomSheetBehavior$i;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->d1(Lmiuix/bottomsheet/BottomSheetBehavior$i;)V

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->j:Z

    return-void
.end method

.method public w(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/bottomsheet/d;->o:Z

    iget-object v0, p0, Lmiuix/bottomsheet/d;->i:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    :cond_0
    return-void
.end method

.method x()Z
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/d;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/bottomsheet/d;->l:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p0, Lmiuix/bottomsheet/d;->m:Z

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/d;->l:Z

    return v0
.end method
