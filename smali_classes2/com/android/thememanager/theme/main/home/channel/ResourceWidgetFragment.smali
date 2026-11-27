.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private w:I

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->y:Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$commonViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$commonViewModel$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->u:Lkotlin/z;

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->u2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->n2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->w2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    return-object p0
.end method

.method public static final synthetic b2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->s2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic e2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic f2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->t2()V

    return-void
.end method

.method public static final synthetic g2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v2()V

    return-void
.end method

.method private final h2()V
    .locals 6

    const/16 v0, 0x33f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$eventObserver$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    new-instance v5, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$b;

    invoke-direct {v5, v4}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$eventObserver$2;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$b;

    invoke-direct {v4, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i2(IZ)V
    .locals 2

    const/16 v0, 0x33fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->p2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic j2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->i2(IZ)V

    return-void
.end method

.method private final k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;
    .locals 2

    const/16 v0, 0x33f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final l2()V
    .locals 3

    const/16 v0, 0x33fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->G(Lcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 3

    const/16 v0, 0x3401

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->T()V

    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/e;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/e;-><init>(Lcom/android/thememanager/theme/main/home/adapter/b;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/v;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/v;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final n2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V
    .locals 4

    const/16 v0, 0x3406

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->x:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->p2(IZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final o2()Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3409

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->y:Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final p2(IZZ)V
    .locals 8

    const/16 v0, 0x33fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    const-string v2, "<get-commonViewModel>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->J(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic q2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->p2(IZZ)V

    return-void
.end method

.method private final r2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3400

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->E()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "REQUEST_PAGE_GROUP"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 4

    const/16 v0, 0x33f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->w:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->x:Z

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->isLoadMore()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/android/thememanager/view/recycleview/g$a;->a(Lcom/android/thememanager/view/recycleview/g;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t2()V
    .locals 6

    const/16 v0, 0x3402

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "rootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    const v5, 0x7f0b07ac

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080de6

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f1506b9

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/w;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/w;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final u2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3407

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->j2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v2()V
    .locals 6

    const/16 v0, 0x3403

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "rootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080de6

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/u;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/u;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final w2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3408

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->j2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3405

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "LocalTrackId_Page_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPageTrackId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Q1()V
    .locals 4

    const/16 v0, 0x33fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->j2(Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;IZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R1()I
    .locals 1

    const/16 v0, 0x33f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x1f41

    return v0
.end method

.method public V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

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

    const/16 v0, 0x33f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->r2(Landroid/os/Bundle;)V

    const p3, 0x7f0e0123

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceWidgetFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3404

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    sget-object v4, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/h;->e()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceWidgetFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x33fe

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/theme/main/a;->g(Ljava/lang/String;)V

    sget-object v4, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/h;->a()V

    invoke-virtual {v4}, Lcom/android/thememanager/widget/h;->g()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->k2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->M(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    const/16 v0, 0x33f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b07f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    const-string p1, "rootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const p2, 0x7f180008

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->m2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->h2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->l2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
