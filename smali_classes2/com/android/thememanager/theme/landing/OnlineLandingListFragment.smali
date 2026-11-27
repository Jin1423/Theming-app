.class public final Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOnlineLandingListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnlineLandingListFragment.kt\ncom/android/thememanager/theme/landing/OnlineLandingListFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,197:1\n172#2,9:198\n*S KotlinDebug\n*F\n+ 1 OnlineLandingListFragment.kt\ncom/android/thememanager/theme/landing/OnlineLandingListFragment\n*L\n33#1:198,9\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nOnlineLandingListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnlineLandingListFragment.kt\ncom/android/thememanager/theme/landing/OnlineLandingListFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,197:1\n172#2,9:198\n*S KotlinDebug\n*F\n+ 1 OnlineLandingListFragment.kt\ncom/android/thememanager/theme/landing/OnlineLandingListFragment\n*L\n33#1:198,9\n*E\n"
    }
.end annotation


# static fields
.field public static final w:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Ljava/lang/String; = "LandingPage"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Lcom/android/thememanager/theme/common/a;

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private s:I

.field private t:Z

.field public u:Lcom/android/thememanager/controller/local/a;

.field private final v:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->w:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const-class v0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$special$$inlined$activityViewModels$default$2;-><init>(Lsa/a;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/reflect/d;Lsa/a;Lsa/a;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->p:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$mRingtoneItemManager$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$mRingtoneItemManager$2;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->v:Lkotlin/z;

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->h2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->n2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->p2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic T1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)Lcom/android/thememanager/theme/common/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    return-object p0
.end method

.method public static final synthetic U1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic V1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->k2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic W1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic X1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->m2()V

    return-void
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->o2()V

    return-void
.end method

.method private final Z1()V
    .locals 4

    const/16 v0, 0x3615

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->c2()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->c2()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->t()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final a2(IZ)V
    .locals 2

    const/16 v0, 0x361c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->i2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic b2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->a2(IZ)V

    return-void
.end method

.method private final c2()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;
    .locals 2

    const/16 v0, 0x3611

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final d2()Lcom/android/thememanager/v9/f;
    .locals 2

    const/16 v0, 0x3614

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->v:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final f2()V
    .locals 5

    const/16 v0, 0x361a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->c2()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getResourceCode(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->u(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/controller/local/a;

    invoke-direct {v2, v1}, Lcom/android/thememanager/controller/local/a;-><init>(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->l2(Lcom/android/thememanager/controller/local/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->e2()Lcom/android/thememanager/controller/local/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->d2()Lcom/android/thememanager/v9/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->d2()Lcom/android/thememanager/v9/f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->e2()Lcom/android/thememanager/controller/local/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/theme/common/a;->P(Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->d2()Lcom/android/thememanager/v9/f;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/f;->s(Lcom/android/thememanager/theme/main/home/helper/j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final g2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 6

    const/16 v0, 0x361e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/common/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/theme/common/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$c;

    invoke-direct {v2, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$c;-><init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    const-string v3, "mAdapter"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Lcom/android/thememanager/theme/landing/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/landing/a;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final h2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V
    .locals 4

    const/16 v0, 0x3621

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->t:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->i2(IZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i2(IZZ)V
    .locals 2

    const/16 v0, 0x361b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->c2()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->v(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic j2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->i2(IZZ)V

    return-void
.end method

.method private final k2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 7

    const/16 v0, 0x3616

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->s:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->t:Z

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    const-string v2, "mAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->t:Z

    const/4 v4, 0x1

    const-string v5, "LandingPage"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->isLoadMore()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "landing page finishLoadMore"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_1

    :cond_2
    const-string p1, "landing page no more"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->q:Lcom/android/thememanager/theme/common/a;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    invoke-static {p1, v6, v4, v3}, Lcom/android/thememanager/view/recycleview/g$a;->a(Lcom/android/thememanager/view/recycleview/g;ZILjava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2()V
    .locals 6

    const/16 v0, 0x361f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    const v5, 0x7f0b07ac

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080147

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f1506b9

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/landing/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/landing/c;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final n2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3622

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->b2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o2()V
    .locals 6

    const/16 v0, 0x3620

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080147

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v4, 0x7f0b07ac

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v4, 0x7f150609

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/landing/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/landing/b;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final p2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3623

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->b2(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final e2()Lcom/android/thememanager/controller/local/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3612

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->u:Lcom/android/thememanager/controller/local/a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "resourceMapper"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l2(Lcom/android/thememanager/controller/local/a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/controller/local/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3613

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->u:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/landing/OnlineLandingListFragment"

    const-string v2, "onDestroyView"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x361d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->d2()Lcom/android/thememanager/v9/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->e2()Lcom/android/thememanager/controller/local/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p3, 0x3617

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e0126

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/landing/OnlineLandingListFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3619

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    const/4 v4, 0x0

    invoke-direct {p0, v4, v4}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->a2(IZ)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3618

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b07f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b094e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    iget-object p2, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_0

    const-string p2, "mRootLayout"

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const v1, 0x7f18000a

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->g2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->Z1()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->f2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
