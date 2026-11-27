.class public Lcom/android/thememanager/search/result/SearchListFragment;
.super Lcom/android/thememanager/v9/V9PageItemsFragment;
.source "SourceFile"


# static fields
.field private static final sa:Ljava/lang/String; = "com.android.thememanager.search.result.SearchListFragment"


# instance fields
.field private C1:Lcom/android/thememanager/basemodule/utils/n1;

.field private C2:Lmiuix/appcompat/widget/Spinner;

.field private final R8:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private Y:Lcom/android/thememanager/search/f;

.field private Z:Lcom/android/thememanager/search/result/d;

.field private k0:Lcom/android/thememanager/search/f$a;

.field private k1:Ljava/lang/Integer;

.field private final v1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field v2:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/search/result/SearchListFragment;->k1:Ljava/lang/Integer;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/search/result/SearchListFragment;->v1:Ljava/util/Set;

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/search/result/SearchListFragment;->v2:I

    new-instance v0, Lcom/android/thememanager/search/result/SearchListFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/search/result/SearchListFragment$a;-><init>(Lcom/android/thememanager/search/result/SearchListFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/search/result/SearchListFragment;->R8:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public static synthetic E2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/Integer;)Lkotlin/x1;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/result/SearchListFragment;->N2(Ljava/lang/Integer;)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/result/SearchListFragment;->M2(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic G2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/search/result/SearchListFragment;->L2(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic H2(Lcom/android/thememanager/search/result/SearchListFragment;)Lcom/android/thememanager/search/result/d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    return-object p0
.end method

.method static bridge synthetic I2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/result/SearchListFragment;->P2(Ljava/lang/Integer;)V

    return-void
.end method

.method private J2(Landroid/widget/ImageButton;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3b75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/search/result/a;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/search/result/a;-><init>(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private K2()V
    .locals 3

    const/16 v0, 0x3b78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->C2:Lmiuix/appcompat/widget/Spinner;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b08b7

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->V1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->C2:Lmiuix/appcompat/widget/Spinner;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->C2:Lmiuix/appcompat/widget/Spinner;

    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchListFragment;->R8:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic L2(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    new-instance p2, Landroidx/browser/customtabs/e$i;

    invoke-direct {p2}, Landroidx/browser/customtabs/e$i;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroidx/browser/customtabs/e$i;->N(I)Landroidx/browser/customtabs/e$i;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/browser/customtabs/e$i;->d()Landroidx/browser/customtabs/e;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/android/thememanager/basemodule/utils/i;->b(Landroid/app/Activity;Landroidx/browser/customtabs/e;Landroid/net/Uri;)Z

    iget-object p1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Y:Lcom/android/thememanager/search/f;

    invoke-virtual {p1}, Lcom/android/thememanager/search/f;->u()Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "question_click"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private synthetic M2(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/result/SearchListFragment;->P2(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/android/thememanager/search/result/SearchListFragment;->O2()V

    return-void
.end method

.method private synthetic N2(Ljava/lang/Integer;)Lkotlin/x1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->v2:I

    const/4 p1, 0x0

    return-object p1
.end method

.method private O2()V
    .locals 6

    const/16 v0, 0x3b7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    invoke-virtual {v1}, Lcom/android/thememanager/search/result/d;->j()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Y:Lcom/android/thememanager/search/f;

    invoke-virtual {v2}, Lcom/android/thememanager/search/f;->y()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/search/f$a;

    iget-object v3, p0, Lcom/android/thememanager/search/result/SearchListFragment;->k0:Lcom/android/thememanager/search/f$a;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/android/thememanager/search/f$a;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/search/result/SearchListFragment;->k1:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iput-object v2, p0, Lcom/android/thememanager/search/result/SearchListFragment;->k0:Lcom/android/thememanager/search/f$a;

    iput-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->k1:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/android/thememanager/search/f$a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/android/thememanager/search/f$a;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    invoke-virtual {v4}, Lcom/android/thememanager/search/result/d;->i()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lcom/android/thememanager/basemodule/controller/online/f;->c0(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/search/result/SearchListFragment;->s2(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->C2()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->z2(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P2(Ljava/lang/Integer;)V
    .locals 7

    const/16 v0, 0x3b79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/search/result/SearchListFragment;->v1:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/search/result/SearchListFragment;->K2()V

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected H1()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2

    const/16 v0, 0x3b76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    invoke-virtual {v1}, Lcom/android/thememanager/search/result/d;->i()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected W1()Lcom/android/thememanager/v9/adapter/m;
    .locals 3

    const/16 v0, 0x3b77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/search/result/g;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/search/result/g;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected X1()I
    .locals 1

    const/16 v0, 0x3b73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e03e8

    return v0
.end method

.method public onDestroyView()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/search/result/SearchListFragment"

    const-string v2, "onDestroyView"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b7d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    iget-object v4, p0, Lcom/android/thememanager/search/result/SearchListFragment;->C1:Lcom/android/thememanager/basemodule/utils/n1;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/n1;->e()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3b7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    invoke-virtual {v1}, Lcom/android/thememanager/search/result/d;->i()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3b74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    const-string v2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v3, Lcom/android/thememanager/search/f;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/search/f;

    iput-object v2, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Y:Lcom/android/thememanager/search/f;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/search/result/d$a;

    invoke-direct {v4, v1}, Lcom/android/thememanager/search/result/d$a;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V

    const-class v3, Lcom/android/thememanager/search/result/d;

    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/f1;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/result/d;

    iput-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    new-instance v1, Lcom/android/thememanager/search/result/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/result/b;-><init>(Lcom/android/thememanager/search/result/SearchListFragment;)V

    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    invoke-virtual {v2}, Lcom/android/thememanager/search/result/d;->j()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/V9PageItemsFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/android/thememanager/search/result/SearchListFragment;->Z:Lcom/android/thememanager/search/result/d;

    invoke-virtual {p2}, Lcom/android/thememanager/search/result/d;->i()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p2

    const-string v1, "theme"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "fonts"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lcom/android/thememanager/basemodule/utils/n1;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, p0, v2, p2}, Lcom/android/thememanager/basemodule/utils/n1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/search/result/SearchListFragment;->C1:Lcom/android/thememanager/basemodule/utils/n1;

    new-instance p2, Lcom/android/thememanager/search/result/c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/search/result/c;-><init>(Lcom/android/thememanager/search/result/SearchListFragment;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/utils/n1;->g(Lsa/l;)V

    :cond_2
    iget-object p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/thememanager/search/result/SearchListFragment$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/result/SearchListFragment$b;-><init>(Lcom/android/thememanager/search/result/SearchListFragment;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    const p2, 0x7f0b04e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getSearchCsat()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "{}"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const-string p2, ""

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/search/result/SearchListFragment;->J2(Landroid/widget/ImageButton;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s2(Lcom/thememanager/network/RequestUrl;)V
    .locals 3

    const/16 v0, 0x3b7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/adapter/m;->G(Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    invoke-super {p0, p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->s2(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
