.class public Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceThemeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceThemeFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceThemeFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,366:1\n172#2,9:367\n*S KotlinDebug\n*F\n+ 1 ResourceThemeFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceThemeFragment\n*L\n59#1:367,9\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceThemeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceThemeFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceThemeFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,366:1\n172#2,9:367\n*S KotlinDebug\n*F\n+ 1 ResourceThemeFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceThemeFragment\n*L\n59#1:367,9\n*E\n"
    }
.end annotation


# static fields
.field public static final B:Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private final t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final v:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private x:I

.field private y:Z

.field private z:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->B:Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$mCommonViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$mCommonViewModel$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->u:Lkotlin/z;

    const-class v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$special$$inlined$activityViewModels$default$2;-><init>(Lsa/a;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/reflect/d;Lsa/a;Lsa/a;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->v:Lkotlin/z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->A:Z

    return-void
.end method

.method private final A2()V
    .locals 8

    const/16 v0, 0x347a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->r2()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->q()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "TabRevision"

    if-nez v1, :cond_0

    const-string v1, " report logic not executed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->x:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const-string v1, "not the first page\uff0creport logic not executed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Lcom/android/thememanager/ThemeApplication;->f:J

    sub-long/2addr v4, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "page costTime: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    invoke-static {v4, v5, v1, v2}, Lkotlin/ranges/s;->C(JJ)J

    move-result-wide v1

    const-string v3, "time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    const-string v4, "theme_tab"

    filled-new-array {v2, v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "loading_time"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final B2(IZZ)V
    .locals 11

    const/16 v0, 0x347e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->i()V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->i(J)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v4

    const-string v1, "<get-mCommonViewModel>(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->J(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic C2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;IZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->B2(IZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final D2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3483

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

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

.method private final E2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 5

    const/16 v0, 0x3479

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

    iput v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->x:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->y:Z

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->A2()V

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

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->x:I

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

    const/16 v0, 0x3485

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/p;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/p;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final G2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x348e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->p2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final H2()V
    .locals 6

    const/16 v0, 0x3486

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080dff

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/o;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/o;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final I2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x348f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->p2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;IZILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/android/thememanager/ThemeApplication;->f:J

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->G2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->u2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->I2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->z2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->y:Z

    return p0
.end method

.method public static final synthetic e2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic f2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->v2()V

    return-void
.end method

.method public static final synthetic g2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w2()V

    return-void
.end method

.method public static final synthetic h2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->E2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic i2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->y:Z

    return-void
.end method

.method public static final synthetic j2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->x:I

    return-void
.end method

.method public static final synthetic k2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic l2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->F2()V

    return-void
.end method

.method public static final synthetic m2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->H2()V

    return-void
.end method

.method private final n2()V
    .locals 6

    const/16 v0, 0x3478

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$eventObserver$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    new-instance v5, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$b;

    invoke-direct {v5, v4}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$eventObserver$2;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    new-instance v5, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$b;

    invoke-direct {v5, v4}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->C()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$eventObserver$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$eventObserver$3;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    new-instance v4, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$b;

    invoke-direct {v4, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o2(IZ)V
    .locals 2

    const/16 v0, 0x347d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->B2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic p2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->o2(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: firstRequestData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;
    .locals 2

    const/16 v0, 0x3472

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final r2()Lcom/android/thememanager/theme/main/ThemeMainViewModel;
    .locals 2

    const/16 v0, 0x3473

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->v:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final s2()V
    .locals 3

    const/16 v0, 0x347b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->G(Lcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 3

    const/16 v0, 0x3484

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->T()V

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

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/m;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/m;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final u2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V
    .locals 4

    const/16 v0, 0x348d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->y:Z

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
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->A:Z

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->A:Z

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->x:I

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->K(IZ)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->x:I

    invoke-direct {p0, v1, v3, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->B2(IZZ)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v2()V
    .locals 4

    const/16 v0, 0x348b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->r2()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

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

.method private final w2()V
    .locals 2

    const/16 v0, 0x348c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final x2()Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3491

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->B:Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static final z2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 6

    const/16 v0, 0x3490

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

    const/16 v0, 0x3487

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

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

    const/16 v0, 0x3489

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

    const/16 v0, 0x347c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x3ec

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->p2(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;IZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R1()I
    .locals 1

    const/16 v0, 0x3477

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x3e9

    return v0
.end method

.method public V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3488

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceThemeFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3474

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->y2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceThemeFragment"

    const-string v2, "onDestroyView"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3482

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onDestroyView()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->L()V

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

    const/16 v0, 0x3475

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->D2(Landroid/os/Bundle;)V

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
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceThemeFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3481

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->o()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceThemeFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3480

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onResume()V

    sget-object v4, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->h(J)V

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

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

    const/16 v0, 0x347f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->q2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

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

    const/16 v0, 0x3476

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

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    const-string p1, "mRootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const p2, 0x7f180008

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->t2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->n2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->s2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y2()V
    .locals 3

    const/16 v0, 0x348a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc/b$m;

    invoke-direct {v1}, Lc/b$m;-><init>()V

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/n;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/n;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object v1

    const-string v2, "registerForActivityResult(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->z:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
