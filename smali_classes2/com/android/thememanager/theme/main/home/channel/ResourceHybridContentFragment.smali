.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceHybridContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceHybridContentFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,407:1\n172#2,9:408\n*S KotlinDebug\n*F\n+ 1 ResourceHybridContentFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment\n*L\n61#1:408,9\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceHybridContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceHybridContentFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,407:1\n172#2,9:408\n*S KotlinDebug\n*F\n+ 1 ResourceHybridContentFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment\n*L\n61#1:408,9\n*E\n"
    }
.end annotation


# static fields
.field public static final R:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final X:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private C:Z

.field public D:Lcom/android/thememanager/controller/local/a;

.field private E:Lcom/android/thememanager/v9/a;

.field private final F:Lcom/android/thememanager/theme/main/home/helper/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final G:Lcom/android/thememanager/theme/main/home/helper/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final w:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final x:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->R:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$mCommonViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$mCommonViewModel$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->w:Lkotlin/z;

    const-class v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$special$$inlined$activityViewModels$default$2;-><init>(Lsa/a;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/reflect/d;Lsa/a;Lsa/a;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->x:Lkotlin/z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->C:Z

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$c;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->F:Lcom/android/thememanager/theme/main/home/helper/a;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$b;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->G:Lcom/android/thememanager/theme/main/home/helper/c;

    return-void
.end method

.method private final A2(IZZ)V
    .locals 8

    const/16 v0, 0x344a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    const-string v2, "<get-mCommonViewModel>(...)"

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

.method static synthetic B2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A2(IZZ)V

    return-void
.end method

.method private final C2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x344e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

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

.method private final D2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 5

    const/16 v0, 0x3446

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/p;->S1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getUuid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->z:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A:Z

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->isLoadMore()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->S1()Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->z:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v1, v4}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->l(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;ZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final F2()V
    .locals 6

    const/16 v0, 0x3450

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    const v5, 0x7f0b07ac

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dff

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f1506b9

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/g;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final G2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3458

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->p2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final H2()V
    .locals 6

    const/16 v0, 0x3451

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080dff

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/e;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final I2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3459

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->p2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->z2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->I2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->G2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)Lcom/android/thememanager/v9/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->E:Lcom/android/thememanager/v9/a;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    return-object p0
.end method

.method public static final synthetic e2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A:Z

    return p0
.end method

.method public static final synthetic f2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic g2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->w2()V

    return-void
.end method

.method public static final synthetic h2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->D2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic i2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A:Z

    return-void
.end method

.method public static final synthetic j2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->z:I

    return-void
.end method

.method public static final synthetic k2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic l2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->F2()V

    return-void
.end method

.method public static final synthetic m2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->H2()V

    return-void
.end method

.method private final n2()V
    .locals 6

    const/16 v0, 0x3445

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    new-instance v5, Lcom/android/thememanager/theme/main/home/channel/h$a;

    invoke-direct {v5, v4}, Lcom/android/thememanager/theme/main/home/channel/h$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$2;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    new-instance v5, Lcom/android/thememanager/theme/main/home/channel/h$a;

    invoke-direct {v5, v4}, Lcom/android/thememanager/theme/main/home/channel/h$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->C()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$eventObserver$3;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/h$a;

    invoke-direct {v4, v3}, Lcom/android/thememanager/theme/main/home/channel/h$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o2(IZ)V
    .locals 2

    const/16 v0, 0x3449

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic p2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->o2(IZ)V

    return-void
.end method

.method private final r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;
    .locals 2

    const/16 v0, 0x343d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->w:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final s2()Lcom/android/thememanager/theme/main/ThemeMainViewModel;
    .locals 2

    const/16 v0, 0x343e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->x:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final u2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 3

    const/16 v0, 0x344f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->T()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->F:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/adapter/b;->S(Lcom/android/thememanager/theme/main/home/helper/a;)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/e;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/e;-><init>(Lcom/android/thememanager/theme/main/home/adapter/b;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$s;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/d;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final v2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 4

    const/16 v0, 0x3457

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v3, v2, v1}, Lcom/android/thememanager/view/recycleview/g$a;->a(Lcom/android/thememanager/view/recycleview/g;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->C:Z

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->C:Z

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->z:I

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->K(IZ)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->z:I

    invoke-direct {p0, v1, v3, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->A2(IZZ)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w2()V
    .locals 4

    const/16 v0, 0x3456

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->s2()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m:Lcom/android/thememanager/ad/rewarded/RewardMgr$a;

    const-string v2, "1.304.29.4"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr$a;->a(Ljava/lang/String;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "load_ad_themetab"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->z(ZLjava/lang/String;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final x2(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x345b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->R:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static final z2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 6

    const/16 v0, 0x345a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "HIDE_DISCOUNT_SUBJECT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "subject_uuid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v5, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public D1()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3452

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "HomePage"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public E1()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3454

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

.method public final E2(Lcom/android/thememanager/controller/local/a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/controller/local/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3440

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->D:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q1()V
    .locals 4

    const/16 v0, 0x3448

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x3ec

    const-string v3, "7001"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/ad/inative/i;->w(ILjava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->p2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;IZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R1()I
    .locals 1

    const/16 v0, 0x3444

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x1b59

    return v0
.end method

.method public V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3453

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3441

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v4, "param1"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->t:Ljava/lang/String;

    const-string v4, "param2"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->u:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x344d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->L()V

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->D:Lcom/android/thememanager/controller/local/a;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->q2()Lcom/android/thememanager/controller/local/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->E:Lcom/android/thememanager/v9/a;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->E:Lcom/android/thememanager/v9/a;

    if-nez v5, :cond_1

    const-string v5, "mAudioResourceHandler"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    :cond_2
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

    const/16 v0, 0x3442

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->C2(Landroid/os/Bundle;)V

    const p3, 0x7f0e0123

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x344b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/theme/main/a;->g(Ljava/lang/String;)V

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

    const/16 v0, 0x344c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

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

    const/16 v0, 0x3443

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

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    const-string p1, "mRootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const p2, 0x7f180008

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->u2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->n2()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->t2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q2()Lcom/android/thememanager/controller/local/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x343f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->D:Lcom/android/thememanager/controller/local/a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mAudioResMapper"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t2()V
    .locals 4

    const/16 v0, 0x3447

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    const-string v3, "ringtone"

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/controller/local/a;

    invoke-direct {v2, v1}, Lcom/android/thememanager/controller/local/a;-><init>(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->E2(Lcom/android/thememanager/controller/local/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->q2()Lcom/android/thememanager/controller/local/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    new-instance v1, Lcom/android/thememanager/v9/a;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->G:Lcom/android/thememanager/theme/main/home/helper/c;

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/a;-><init>(Lcom/android/thememanager/theme/main/home/helper/c;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->E:Lcom/android/thememanager/v9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->E:Lcom/android/thememanager/v9/a;

    if-nez v2, :cond_0

    const-string v2, "mAudioResourceHandler"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->r2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->v:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->G(Lcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y2()V
    .locals 3

    const/16 v0, 0x3455

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc/b$m;

    invoke-direct {v1}, Lc/b$m;-><init>()V

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/f;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object v1

    const-string v2, "registerForActivityResult(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->B:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
