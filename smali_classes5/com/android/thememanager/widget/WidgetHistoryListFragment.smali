.class public final Lcom/android/thememanager/widget/WidgetHistoryListFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/WidgetHistoryListFragment$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/android/thememanager/widget/WidgetHistoryListFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final t:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->s:Lcom/android/thememanager/widget/WidgetHistoryListFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$viewModel$2;-><init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->p:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$widgetAdapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$widgetAdapter$2;-><init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->q:Lkotlin/z;

    return-void
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic S1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->X1()Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->Z1()V

    return-void
.end method

.method public static final synthetic U1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->a2()V

    return-void
.end method

.method private final V1()V
    .locals 6

    const/16 v0, 0x3056

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->W1()Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$1;-><init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V

    new-instance v5, Lcom/android/thememanager/widget/WidgetHistoryListFragment$c;

    invoke-direct {v5, v4}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->W1()Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->v()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;

    invoke-direct {v3, p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$eventObserver$2;-><init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V

    new-instance v4, Lcom/android/thememanager/widget/WidgetHistoryListFragment$c;

    invoke-direct {v4, v3}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final X1()Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;
    .locals 2

    const/16 v0, 0x3055

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final Y1(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 5

    const/16 v0, 0x305a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v1, Lcom/android/thememanager/widget/WidgetHistoryListFragment$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment$b;-><init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->X1()Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v1, 0x7f070259

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v1

    const v2, 0x7f070231

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    new-instance v3, Lcom/android/thememanager/widget/f;

    invoke-direct {v3, v2, v2, v1, v1}, Lcom/android/thememanager/widget/f;-><init>(IIII)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Z1()V
    .locals 6

    const/16 v0, 0x305b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    const v3, 0x7f0b07ac

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f080147

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f1506b9

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final a2()V
    .locals 6

    const/16 v0, 0x305c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080147

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b07ac

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f150609

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final W1()Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;
    .locals 2

    const/16 v0, 0x3054

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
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

    const/16 p3, 0x3057

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e012d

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

    const-string v1, "com/android/thememanager/widget/WidgetHistoryListFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3059

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->W1()Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->B()V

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

    const/16 v0, 0x3058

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

    iput-object p2, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b094e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    iget-object p2, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_0

    const-string p2, "mRootLayout"

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const v1, 0x7f18000a

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->Y1(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->V1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
