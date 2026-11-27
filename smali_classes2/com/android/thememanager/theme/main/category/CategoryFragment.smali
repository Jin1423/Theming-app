.class public final Lcom/android/thememanager/theme/main/category/CategoryFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/category/CategoryFragment$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/android/thememanager/theme/main/category/CategoryFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final z:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private s:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

.field private t:I

.field private u:Z

.field private v:Lcom/android/thememanager/theme/common/a;

.field private final w:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field public x:Lcom/android/thememanager/controller/local/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/category/CategoryFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->y:Lcom/android/thememanager/theme/main/category/CategoryFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/theme/main/category/CategoryFragment$mCategoryModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment$mCategoryModel$2;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/main/category/CategoryFragment$mRingtoneItemManager$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment$mRingtoneItemManager$2;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->w:Lkotlin/z;

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/theme/main/category/CategoryFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->x2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->m2(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    return-void
.end method

.method public static synthetic T1(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->p2(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic U1(Lcom/android/thememanager/theme/main/category/CategoryFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V1(Lcom/android/thememanager/theme/main/category/CategoryFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method public static final synthetic X1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)Lcom/android/thememanager/theme/common/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    return-object p0
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic Z1(Lcom/android/thememanager/theme/main/category/CategoryFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->o2(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->s2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c2(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->u2()V

    return-void
.end method

.method public static final synthetic d2(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->w2()V

    return-void
.end method

.method private final e2()V
    .locals 4

    const/16 v0, 0x3317

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->h2()Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/category/CategoryFragment$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/category/CategoryFragment$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->h2()Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/category/CategoryFragment$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/category/CategoryFragment$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final f2(IZ)V
    .locals 2

    const/16 v0, 0x3321

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->q2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic g2(Lcom/android/thememanager/theme/main/category/CategoryFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->f2(IZ)V

    return-void
.end method

.method private final h2()Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;
    .locals 2

    const/16 v0, 0x3315

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final i2()Lcom/android/thememanager/v9/f;
    .locals 2

    const/16 v0, 0x3316

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->w:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final k2()V
    .locals 5

    const/16 v0, 0x331e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->h2()Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getResourceCode(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->v(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/controller/local/a;

    invoke-direct {v2, v1}, Lcom/android/thememanager/controller/local/a;-><init>(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->t2(Lcom/android/thememanager/controller/local/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->j2()Lcom/android/thememanager/controller/local/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->s:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mSearchPanel"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->i2()Lcom/android/thememanager/v9/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    if-nez v1, :cond_1

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->i2()Lcom/android/thememanager/v9/f;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->j2()Lcom/android/thememanager/controller/local/a;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/android/thememanager/theme/common/a;->P(Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->i2()Lcom/android/thememanager/v9/f;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/category/CategoryFragment$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment$b;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/f;->s(Lcom/android/thememanager/theme/main/home/helper/j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 6

    const/16 v0, 0x3324

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/common/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/theme/common/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Lcom/android/thememanager/theme/main/category/CategoryFragment$c;

    invoke-direct {v2, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment$c;-><init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    const-string v3, "mAdapter"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    new-instance p1, Lcom/android/thememanager/theme/main/category/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/main/category/a;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m2(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V
    .locals 4

    const/16 v0, 0x3329

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->u:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->q2(IZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final n2()Lcom/android/thememanager/theme/main/category/CategoryFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x332c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/category/CategoryFragment;->y:Lcom/android/thememanager/theme/main/category/CategoryFragment$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment$a;->a()Lcom/android/thememanager/theme/main/category/CategoryFragment;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final o2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3319

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/collections/r;->B2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopBanner()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lkotlin/collections/r;->B2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->s:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    if-nez v1, :cond_1

    const-string v1, "mSearchPanel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/android/thememanager/theme/main/category/b;

    invoke-direct {v2, v1, p1}, Lcom/android/thememanager/theme/main/category/b;-><init>(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Ljava/util/ArrayList;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "TabRevision"

    const-string v2, "search text List is null or empty"

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final p2(Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;Ljava/util/ArrayList;)V
    .locals 2

    const/16 v0, 0x3328

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$this_apply"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->X0(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q2(IZZ)V
    .locals 2

    const/16 v0, 0x331f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->h2()Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->w(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic r2(Lcom/android/thememanager/theme/main/category/CategoryFragment;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->q2(IZZ)V

    return-void
.end method

.method private final s2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 7

    const/16 v0, 0x3318

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->t:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->u:Z

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    const-string v2, "mAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->u:Z

    const/4 v4, 0x1

    const-string v5, "TabRevision"

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->isLoadMore()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "category page finishLoadMore"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_1

    :cond_2
    const-string p1, "category page no more"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->v:Lcom/android/thememanager/theme/common/a;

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

.method private final u2()V
    .locals 6

    const/16 v0, 0x3325

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/category/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/category/c;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final v2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x332a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->g2(Lcom/android/thememanager/theme/main/category/CategoryFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w2()V
    .locals 6

    const/16 v0, 0x3326

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080147

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/category/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/category/d;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final x2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x332b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->g2(Lcom/android/thememanager/theme/main/category/CategoryFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public Q1()V
    .locals 4

    const/16 v0, 0x3320

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v1, v2}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->g2(Lcom/android/thememanager/theme/main/category/CategoryFragment;IZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j2()Lcom/android/thememanager/controller/local/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x331c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->x:Lcom/android/thememanager/controller/local/a;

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

.method public onDestroyView()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/category/CategoryFragment"

    const-string v2, "onDestroyView"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3323

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->i2()Lcom/android/thememanager/v9/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->j2()Lcom/android/thememanager/controller/local/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->s:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    if-nez v5, :cond_0

    const-string v5, "mSearchPanel"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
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

    const/16 p3, 0x331a

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e0122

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

    const-string v1, "com/android/thememanager/theme/main/category/CategoryFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3322

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onResume()V

    const-string v4, "categories"

    invoke-static {v4}, Lcom/android/thememanager/theme/main/a;->g(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x331b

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

    iput-object p2, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b0834

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->s:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    const p2, 0x7f0b094e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    iget-object p2, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "mRootLayout"

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    const v2, 0x7f180007

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    iget-object p2, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->s:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    if-nez p2, :cond_1

    const-string p2, "mSearchPanel"

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    new-instance p2, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;

    invoke-direct {p2, p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment$onViewCreated$1;-><init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->setOnSearchClickListener(Lsa/p;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->l2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->e2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->k2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3327

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "categories"

    return-object v0
.end method

.method public final t2(Lcom/android/thememanager/controller/local/a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/controller/local/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x331d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment;->x:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
