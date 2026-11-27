.class public final Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mine/subscribedAlbumsActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final w:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:I = 0x3


# instance fields
.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

.field private s:Landroidx/recyclerview/widget/RecyclerView;

.field private t:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->v:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$viewModel$2;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->p:Lkotlin/z;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->t:Ljava/lang/String;

    sget-object v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$subscribedAdapter$2;->INSTANCE:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$subscribedAdapter$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->u:Lkotlin/z;

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->V1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    return-void
.end method

.method public static final synthetic J1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic K1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->r:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    return-object p0
.end method

.method public static final synthetic L1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic M1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->S1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->W1(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic P1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->Y1()V

    return-void
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->Z1()V

    return-void
.end method

.method private final R1()V
    .locals 4

    const/16 v0, 0x213e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$1;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    new-instance v3, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    new-instance v3, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->S1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$3;->INSTANCE:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$3;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->w(Lsa/p;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;
    .locals 2

    const/16 v0, 0x213a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;
    .locals 2

    const/16 v0, 0x2139

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final U1()V
    .locals 7

    const/16 v0, 0x213d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->tv:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget v4, Lcom/android/thememanager/mine/c$v;->e:I

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->uv:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v4, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "subscribedList"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->S1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->S1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->v(Ljava/lang/String;)V

    :cond_3
    sget v1, Lcom/android/thememanager/mine/c$g;->Da:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v1

    new-instance v4, Lcom/android/thememanager/basemodule/ui/view/l;

    div-int/lit8 v6, v1, 0x2

    invoke-direct {v4, v6, v1, v6, v1}, Lcom/android/thememanager/basemodule/ui/view/l;-><init>(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->er:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->r:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    const-string v2, "refreshLayout"

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->i(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->r:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->h(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->r:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, v1

    :goto_0
    new-instance v1, Lcom/android/thememanager/mine/wallpaper/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/wallpaper/a;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->p(Lcom/android/thememanager/basemodule/ui/view/refresh/b;)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final V1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V
    .locals 4

    const/16 v0, 0x2143

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->p()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->X1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final W1(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x213f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->s(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->T1()Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object p2

    const-string v1, "<get-viewModel>(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v1, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->t(Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;ILjava/lang/String;ILjava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic X1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->W1(ILjava/lang/String;)V

    return-void
.end method

.method private final Y1()V
    .locals 4

    const/16 v0, 0x2141

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->mp:I

    iget-object v2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_0

    const-string v2, "rootLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v3, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$showEmptyPage$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$showEmptyPage$1;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->D1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Z1()V
    .locals 4

    const/16 v0, 0x2142

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->np:I

    iget-object v2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_0

    const-string v2, "rootLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v3, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$showErrorPage$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$showErrorPage$1;-><init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->F1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x213b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->J:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/wallpaper/MySubscriptionActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x213c

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    sget v4, Lcom/android/thememanager/mine/c$s;->zm:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->U1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->R1()V

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->t:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {p0, v4, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->W1(ILjava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2140

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
