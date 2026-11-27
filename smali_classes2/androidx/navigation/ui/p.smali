.class public final Landroidx/navigation/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationUI.kt\nandroidx/navigation/ui/NavigationUI\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,728:1\n1229#2,2:729\n*S KotlinDebug\n*F\n+ 1 NavigationUI.kt\nandroidx/navigation/ui/NavigationUI\n*L\n726#1:729,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavigationUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationUI.kt\nandroidx/navigation/ui/NavigationUI\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,728:1\n1229#2,2:729\n*S KotlinDebug\n*F\n+ 1 NavigationUI.kt\nandroidx/navigation/ui/NavigationUI\n*L\n726#1:729,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/navigation/ui/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "NavigationUI"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/ui/p;

    invoke-direct {v0}, Landroidx/navigation/ui/p;-><init>()V

    sput-object v0, Landroidx/navigation/ui/p;->a:Landroidx/navigation/ui/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p2, Landroidx/navigation/ui/d$a;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {p2}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->s(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    return-void
.end method

.method public static synthetic B(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    new-instance p3, Landroidx/navigation/ui/d$a;

    invoke-virtual {p2}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object p4

    invoke-direct {p3, p4}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {p3}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p3

    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/ui/p;->v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    return-void
.end method

.method private static final C(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$navController"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$configuration"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/navigation/ui/p;->j(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z

    return-void
.end method

.method private static final D(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "$navController"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$configuration"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/navigation/ui/p;->j(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z

    return-void
.end method

.method private static final E(Landroidx/navigation/NavController;Lcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "$navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$navigationView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Landroidx/navigation/ui/p;->k(Landroid/view/MenuItem;Landroidx/navigation/NavController;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroidx/customview/widget/c;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/customview/widget/c;

    invoke-interface {p2}, Landroidx/customview/widget/c;->close()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/navigation/ui/p;->g(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_1
    :goto_0
    return p0
.end method

.method private static final F(Landroidx/navigation/NavController;ZLcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "$navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$navigationView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p1}, Landroidx/navigation/ui/p;->l(Landroid/view/MenuItem;Landroidx/navigation/NavController;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p3, p1, Landroidx/customview/widget/c;

    if-eqz p3, :cond_0

    check-cast p1, Landroidx/customview/widget/c;

    invoke-interface {p1}, Landroidx/customview/widget/c;->close()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroidx/navigation/ui/p;->g(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_1
    :goto_0
    return p0
.end method

.method private static final G(Landroidx/navigation/NavController;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "$navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Landroidx/navigation/ui/p;->k(Landroid/view/MenuItem;Landroidx/navigation/NavController;)Z

    move-result p0

    return p0
.end method

.method private static final H(Landroidx/navigation/NavController;ZLandroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "$navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Landroidx/navigation/ui/p;->l(Landroid/view/MenuItem;Landroidx/navigation/NavController;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Landroidx/navigation/NavController;Lcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->E(Landroidx/navigation/NavController;Lcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroidx/navigation/NavController;ZLandroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->H(Landroidx/navigation/NavController;ZLandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroidx/navigation/NavController;ZLcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/ui/p;->F(Landroidx/navigation/NavController;ZLcom/google/android/material/navigation/NavigationView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->C(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroidx/navigation/NavController;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/navigation/ui/p;->G(Landroidx/navigation/NavController;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->D(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Landroidx/navigation/ui/p;->g(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :goto_0
    return-object v2
.end method

.method public static final h(Landroidx/navigation/NavDestination;I)Z
    .locals 1
    .param p0    # Landroidx/navigation/NavDestination;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/NavDestination$Companion;->c(Landroidx/navigation/NavDestination;)Lkotlin/sequences/m;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavDestination;

    invoke-virtual {v0}, Landroidx/navigation/NavDestination;->D()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Landroidx/navigation/NavController;Landroidx/customview/widget/c;)Z
    .locals 2
    .param p0    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-virtual {p0}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {v0, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/navigation/ui/p;->j(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z

    move-result p0

    return p0
.end method

.method public static final j(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z
    .locals 3
    .param p0    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/ui/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/navigation/ui/d;->c()Landroidx/customview/widget/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroidx/navigation/ui/d;->e(Landroidx/navigation/NavDestination;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/customview/widget/c;->open()V

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/NavController;->w0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/navigation/ui/d;->b()Landroidx/navigation/ui/d$b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/navigation/ui/d$b;->b()Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static final k(Landroid/view/MenuItem;Landroidx/navigation/NavController;)Z
    .locals 5
    .param p0    # Landroid/view/MenuItem;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/l0$a;

    invoke-direct {v0}, Landroidx/navigation/l0$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/navigation/l0$a;->d(Z)Landroidx/navigation/l0$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/navigation/l0$a;->m(Z)Landroidx/navigation/l0$a;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/navigation/NavDestination;->G()Landroidx/navigation/NavGraph;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/navigation/NavGraph;->h0(I)Landroidx/navigation/NavDestination;

    move-result-object v2

    instance-of v2, v2, Landroidx/navigation/ActivityNavigator$b;

    if-eqz v2, :cond_0

    sget v2, Landroidx/navigation/ui/s$a;->a:I

    invoke-virtual {v0, v2}, Landroidx/navigation/l0$a;->b(I)Landroidx/navigation/l0$a;

    move-result-object v2

    sget v3, Landroidx/navigation/ui/s$a;->b:I

    invoke-virtual {v2, v3}, Landroidx/navigation/l0$a;->c(I)Landroidx/navigation/l0$a;

    move-result-object v2

    sget v3, Landroidx/navigation/ui/s$a;->c:I

    invoke-virtual {v2, v3}, Landroidx/navigation/l0$a;->e(I)Landroidx/navigation/l0$a;

    move-result-object v2

    sget v3, Landroidx/navigation/ui/s$a;->d:I

    invoke-virtual {v2, v3}, Landroidx/navigation/l0$a;->f(I)Landroidx/navigation/l0$a;

    goto :goto_0

    :cond_0
    sget v2, Landroidx/navigation/ui/s$b;->a:I

    invoke-virtual {v0, v2}, Landroidx/navigation/l0$a;->b(I)Landroidx/navigation/l0$a;

    move-result-object v2

    sget v3, Landroidx/navigation/ui/s$b;->b:I

    invoke-virtual {v2, v3}, Landroidx/navigation/l0$a;->c(I)Landroidx/navigation/l0$a;

    move-result-object v2

    sget v3, Landroidx/navigation/ui/s$b;->c:I

    invoke-virtual {v2, v3}, Landroidx/navigation/l0$a;->e(I)Landroidx/navigation/l0$a;

    move-result-object v2

    sget v3, Landroidx/navigation/ui/s$b;->d:I

    invoke-virtual {v2, v3}, Landroidx/navigation/l0$a;->f(I)Landroidx/navigation/l0$a;

    :goto_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getOrder()I

    move-result v2

    const/high16 v3, 0x30000

    and-int/2addr v2, v3

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Landroidx/navigation/NavGraph;->p:Landroidx/navigation/NavGraph$Companion;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/navigation/NavGraph$Companion;->a(Landroidx/navigation/NavGraph;)Landroidx/navigation/NavDestination;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/NavDestination;->D()I

    move-result v2

    invoke-virtual {v0, v2, v3, v1}, Landroidx/navigation/l0$a;->h(IZZ)Landroidx/navigation/l0$a;

    :cond_1
    invoke-virtual {v0}, Landroidx/navigation/l0$a;->a()Landroidx/navigation/l0;

    move-result-object v0

    :try_start_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v0}, Landroidx/navigation/NavController;->d0(ILandroid/os/Bundle;Landroidx/navigation/l0;)V

    invoke-virtual {p1}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/navigation/ui/p;->h(Landroidx/navigation/NavDestination;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_1
    move v3, v1

    goto :goto_3

    :goto_2
    sget-object v1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->J()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Landroidx/navigation/NavDestination$Companion;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring onNavDestinationSelected for MenuItem "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it cannot be found from the current destination "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavigationUI"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return v3
.end method

.method public static final l(Landroid/view/MenuItem;Landroidx/navigation/NavController;Z)Z
    .locals 7
    .param p0    # Landroid/view/MenuItem;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/navigation/ui/q;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    new-instance p2, Landroidx/navigation/l0$a;

    invoke-direct {p2}, Landroidx/navigation/l0$a;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/navigation/l0$a;->d(Z)Landroidx/navigation/l0$a;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/navigation/NavDestination;->G()Landroidx/navigation/NavGraph;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/navigation/NavGraph;->h0(I)Landroidx/navigation/NavDestination;

    move-result-object v1

    instance-of v1, v1, Landroidx/navigation/ActivityNavigator$b;

    if-eqz v1, :cond_0

    sget v1, Landroidx/navigation/ui/s$a;->a:I

    invoke-virtual {p2, v1}, Landroidx/navigation/l0$a;->b(I)Landroidx/navigation/l0$a;

    move-result-object v1

    sget v2, Landroidx/navigation/ui/s$a;->b:I

    invoke-virtual {v1, v2}, Landroidx/navigation/l0$a;->c(I)Landroidx/navigation/l0$a;

    move-result-object v1

    sget v2, Landroidx/navigation/ui/s$a;->c:I

    invoke-virtual {v1, v2}, Landroidx/navigation/l0$a;->e(I)Landroidx/navigation/l0$a;

    move-result-object v1

    sget v2, Landroidx/navigation/ui/s$a;->d:I

    invoke-virtual {v1, v2}, Landroidx/navigation/l0$a;->f(I)Landroidx/navigation/l0$a;

    goto :goto_0

    :cond_0
    sget v1, Landroidx/navigation/ui/s$b;->a:I

    invoke-virtual {p2, v1}, Landroidx/navigation/l0$a;->b(I)Landroidx/navigation/l0$a;

    move-result-object v1

    sget v2, Landroidx/navigation/ui/s$b;->b:I

    invoke-virtual {v1, v2}, Landroidx/navigation/l0$a;->c(I)Landroidx/navigation/l0$a;

    move-result-object v1

    sget v2, Landroidx/navigation/ui/s$b;->c:I

    invoke-virtual {v1, v2}, Landroidx/navigation/l0$a;->e(I)Landroidx/navigation/l0$a;

    move-result-object v1

    sget v2, Landroidx/navigation/ui/s$b;->d:I

    invoke-virtual {v1, v2}, Landroidx/navigation/l0$a;->f(I)Landroidx/navigation/l0$a;

    :goto_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getOrder()I

    move-result v1

    const/high16 v2, 0x30000

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    sget-object v1, Landroidx/navigation/NavGraph;->p:Landroidx/navigation/NavGraph$Companion;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/NavGraph$Companion;->a(Landroidx/navigation/NavGraph;)Landroidx/navigation/NavDestination;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/NavDestination;->D()I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/navigation/l0$a;->k(Landroidx/navigation/l0$a;IZZILjava/lang/Object;)Landroidx/navigation/l0$a;

    :cond_1
    invoke-virtual {p2}, Landroidx/navigation/l0$a;->a()Landroidx/navigation/l0;

    move-result-object p2

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, p2}, Landroidx/navigation/NavController;->d0(ILandroid/os/Bundle;Landroidx/navigation/l0;)V

    invoke-virtual {p1}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-static {p2, v2}, Landroidx/navigation/ui/p;->h(Landroidx/navigation/NavDestination;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :goto_1
    move v1, v0

    goto :goto_3

    :goto_2
    sget-object v0, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->J()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroidx/navigation/NavDestination$Companion;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring onNavDestinationSelected for MenuItem "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as it cannot be found from the current destination "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->N()Landroidx/navigation/NavDestination;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavigationUI"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Leave the saveState parameter out entirely to use the non-experimental version of this API, which saves the state by default"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;)V
    .locals 2
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/navigation/ui/p;->p(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;ILjava/lang/Object;)V

    return-void
.end method

.method public static final n(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/customview/widget/c;)V
    .locals 2
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {v0, p2}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->o(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    return-void
.end method

.method public static final o(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V
    .locals 1
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/ui/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/b;

    invoke-direct {v0, p0, p2}, Landroidx/navigation/ui/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/ui/d;)V

    invoke-virtual {p1, v0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    return-void
.end method

.method public static synthetic p(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p2, Landroidx/navigation/ui/d$a;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {p2}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->o(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    return-void
.end method

.method public static final q(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;)V
    .locals 2
    .param p0    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/navigation/ui/p;->A(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;ILjava/lang/Object;)V

    return-void
.end method

.method public static final r(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/customview/widget/c;)V
    .locals 2
    .param p0    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {v0, p2}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroidx/navigation/ui/p;->s(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    return-void
.end method

.method public static final s(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V
    .locals 1
    .param p0    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/ui/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/u;

    invoke-direct {v0, p0, p2}, Landroidx/navigation/ui/u;-><init>(Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/ui/d;)V

    invoke-virtual {p1, v0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    new-instance v0, Landroidx/navigation/ui/k;

    invoke-direct {v0, p1, p2}, Landroidx/navigation/ui/k;-><init>(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final t(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;)V
    .locals 7
    .param p0    # Lcom/google/android/material/appbar/CollapsingToolbarLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "collapsingToolbarLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Landroidx/navigation/ui/p;->B(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;ILjava/lang/Object;)V

    return-void
.end method

.method public static final u(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/customview/widget/c;)V
    .locals 2
    .param p0    # Lcom/google/android/material/appbar/CollapsingToolbarLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "collapsingToolbarLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/d$a;

    invoke-virtual {p2}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {v0, p3}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/ui/p;->v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    return-void
.end method

.method public static final v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V
    .locals 1
    .param p0    # Lcom/google/android/material/appbar/CollapsingToolbarLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/navigation/ui/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "collapsingToolbarLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/g;

    invoke-direct {v0, p0, p1, p3}, Landroidx/navigation/ui/g;-><init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/navigation/ui/d;)V

    invoke-virtual {p2, v0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    new-instance p0, Landroidx/navigation/ui/m;

    invoke-direct {p0, p2, p3}, Landroidx/navigation/ui/m;-><init>(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final w(Lcom/google/android/material/navigation/NavigationBarView;Landroidx/navigation/NavController;)V
    .locals 1
    .param p0    # Lcom/google/android/material/navigation/NavigationBarView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "navigationBarView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/n;

    invoke-direct {v0, p1}, Landroidx/navigation/ui/n;-><init>(Landroidx/navigation/NavController;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$d;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Landroidx/navigation/ui/p$d;

    invoke-direct {p0, v0, p1}, Landroidx/navigation/ui/p$d;-><init>(Ljava/lang/ref/WeakReference;Landroidx/navigation/NavController;)V

    invoke-virtual {p1, p0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    return-void
.end method

.method public static final x(Lcom/google/android/material/navigation/NavigationBarView;Landroidx/navigation/NavController;Z)V
    .locals 1
    .param p0    # Lcom/google/android/material/navigation/NavigationBarView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/navigation/ui/q;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "navigationBarView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v0, Landroidx/navigation/ui/j;

    invoke-direct {v0, p1, p2}, Landroidx/navigation/ui/j;-><init>(Landroidx/navigation/NavController;Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$d;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Landroidx/navigation/ui/p$a;

    invoke-direct {p0, p2, p1}, Landroidx/navigation/ui/p$a;-><init>(Ljava/lang/ref/WeakReference;Landroidx/navigation/NavController;)V

    invoke-virtual {p1, p0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Leave the saveState parameter out entirely to use the non-experimental version of this API, which saves the state by default"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(Lcom/google/android/material/navigation/NavigationView;Landroidx/navigation/NavController;)V
    .locals 1
    .param p0    # Lcom/google/android/material/navigation/NavigationView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "navigationView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/ui/o;

    invoke-direct {v0, p1, p0}, Landroidx/navigation/ui/o;-><init>(Landroidx/navigation/NavController;Lcom/google/android/material/navigation/NavigationView;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$d;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Landroidx/navigation/ui/p$b;

    invoke-direct {p0, v0, p1}, Landroidx/navigation/ui/p$b;-><init>(Ljava/lang/ref/WeakReference;Landroidx/navigation/NavController;)V

    invoke-virtual {p1, p0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    return-void
.end method

.method public static final z(Lcom/google/android/material/navigation/NavigationView;Landroidx/navigation/NavController;Z)V
    .locals 1
    .param p0    # Lcom/google/android/material/navigation/NavigationView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/navigation/ui/q;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "navigationView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v0, Landroidx/navigation/ui/l;

    invoke-direct {v0, p1, p2, p0}, Landroidx/navigation/ui/l;-><init>(Landroidx/navigation/NavController;ZLcom/google/android/material/navigation/NavigationView;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$d;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Landroidx/navigation/ui/p$c;

    invoke-direct {p0, p2, p1}, Landroidx/navigation/ui/p$c;-><init>(Ljava/lang/ref/WeakReference;Landroidx/navigation/NavController;)V

    invoke-virtual {p1, p0}, Landroidx/navigation/NavController;->s(Landroidx/navigation/NavController$b;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Leave the saveState parameter out entirely to use the non-experimental version of this API, which saves the state by default"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
