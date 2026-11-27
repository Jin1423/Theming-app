.class public final Lcom/android/thememanager/ThemeResourceTabActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ThemeResourceTabActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeResourceTabActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeResourceTabActivity.kt\ncom/android/thememanager/ThemeResourceTabActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nThemeResourceTabActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeResourceTabActivity.kt\ncom/android/thememanager/ThemeResourceTabActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
    }
.end annotation


# static fields
.field public static final x:Lcom/android/thememanager/ThemeResourceTabActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final y:Ljava/lang/String; = "saved_outer_tab"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final z:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Z

.field private final r:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

.field private t:Z

.field private u:Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Lcom/android/thememanager/ThemeResourceTabActivity$d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final w:Landroid/content/BroadcastReceiver;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ThemeResourceTabActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ThemeResourceTabActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/ThemeResourceTabActivity;->x:Lcom/android/thememanager/ThemeResourceTabActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/ThemeResourceTabActivity$mainViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/ThemeResourceTabActivity$mainViewModel$2;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->r:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/ThemeResourceTabActivity$d;

    invoke-direct {v0, p0}, Lcom/android/thememanager/ThemeResourceTabActivity$d;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->v:Lcom/android/thememanager/ThemeResourceTabActivity$d;

    new-instance v0, Lcom/android/thememanager/ThemeResourceTabActivity$refreshReceiver$1;

    invoke-direct {v0, p0}, Lcom/android/thememanager/ThemeResourceTabActivity$refreshReceiver$1;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->w:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic I1()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/ThemeResourceTabActivity;->c2()V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/ThemeResourceTabActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->a2(Lcom/android/thememanager/ThemeResourceTabActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K1(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->b2(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    return-void
.end method

.method public static final synthetic L1(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->T1()V

    return-void
.end method

.method public static final synthetic M1(Lcom/android/thememanager/ThemeResourceTabActivity;)Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    return-object p0
.end method

.method public static final synthetic N1(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->h2()V

    return-void
.end method

.method public static final synthetic O1(Lcom/android/thememanager/ThemeResourceTabActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->t:Z

    return-void
.end method

.method public static final synthetic P1(Lcom/android/thememanager/ThemeResourceTabActivity;Landroid/content/Intent;Lcom/android/thememanager/theme/main/home/model/d;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/ThemeResourceTabActivity;->j2(Landroid/content/Intent;Lcom/android/thememanager/theme/main/home/model/d;Landroid/os/Bundle;)V

    return-void
.end method

.method private final Q1()V
    .locals 3

    const/16 v0, 0x2a92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    sget-object v1, Lcom/android/thememanager/basemodule/router/a;->a:Lcom/android/thememanager/basemodule/router/a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/router/a;->a(Lmiuix/appcompat/app/AppCompatActivity;)Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->o(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final R1()V
    .locals 8

    const/16 v0, 0x2a7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0332

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->p:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    const v1, 0x7f0b0141

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    iput-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    sget-object v1, Lcom/android/thememanager/theme/main/home/model/a;->a:Lcom/android/thememanager/theme/main/home/model/a$a;

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->W1()Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/model/a$a;->a(Lcom/android/thememanager/theme/main/home/helper/BottomBarType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const v1, 0x7f15069a

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    const-string v1, "TabRevision"

    const-string v2, "region_not_support"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    const/4 v3, 0x0

    const-string v4, "bottomContainer"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v6, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez v6, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v3

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/theme/main/home/model/d;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->H(Lcom/android/thememanager/theme/main/home/model/d;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->v:Lcom/android/thememanager/ThemeResourceTabActivity$d;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->setOnTabItemClickListener(Lcom/android/thememanager/theme/widget/c;)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S1(Landroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x2a83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const-string v1, "EXTRA_UPDATE_DATA"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->isUpgradePushV2()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/router/c;->m(Landroid/app/Activity;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private final T1()V
    .locals 2

    const/16 v0, 0x2a84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->q:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->u:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    instance-of v1, v1, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/android/thememanager/view/openscreen/g;->c(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final U1(Landroid/content/Intent;Z)V
    .locals 3

    const/16 v0, 0x2a82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "EXTRA_UPDATE_DATA"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;

    sget-object v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    new-instance v2, Lcom/android/thememanager/ThemeResourceTabActivity$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ThemeResourceTabActivity$b;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->setOnUIRefreshListener(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;)V

    const v2, 0x7f0b0471

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->checkOrShowUpdates(Landroid/view/View;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;Z)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->h2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final V1()V
    .locals 4

    const/16 v0, 0x2a7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->o:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;->a()Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$1;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    new-instance v3, Lcom/android/thememanager/ThemeResourceTabActivity$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/ThemeResourceTabActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v2, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$2;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    new-instance v3, Lcom/android/thememanager/ThemeResourceTabActivity$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/ThemeResourceTabActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final W1()Lcom/android/thememanager/theme/main/home/helper/BottomBarType;
    .locals 3

    const/16 v0, 0x2a7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->NORMAL:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    invoke-static {}, Lcom/android/thememanager/util/z0;->n()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/BottomBarType;->NONE:Lcom/android/thememanager/theme/main/home/helper/BottomBarType;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final X1(Landroid/content/Intent;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x2a8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->t(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v3, "EXTRA_TAB_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->t(Z)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->t(Z)V

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;
    .locals 2

    const/16 v0, 0x2a75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final Z1()V
    .locals 3

    const/16 v0, 0x2a78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/q;

    invoke-direct {v2, p0}, Lcom/android/thememanager/q;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final a2(Lcom/android/thememanager/ThemeResourceTabActivity;)Z
    .locals 4

    const/16 v0, 0x2a95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/miuixcompat/e$b;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/q1;

    new-instance v3, Lcom/android/thememanager/r;

    invoke-direct {v3, p0}, Lcom/android/thememanager/r;-><init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/utils/q1;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/miuixcompat/e$b;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/q1;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/miuixcompat/e$b;->d()V

    new-instance p0, Lcom/android/thememanager/s;

    invoke-direct {p0}, Lcom/android/thememanager/s;-><init>()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final b2(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 3

    const/16 v0, 0x2a93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/ThemeResourceTabActivity;->U1(Landroid/content/Intent;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final c2()V
    .locals 2

    const/16 v0, 0x2a94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/util/y;->u()V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/appwidget/a;->c()V

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo3/i;->f()V

    :cond_1
    sget-object v1, Lcom/android/thememanager/push/local/LocalPushMgr;->f:Lcom/android/thememanager/push/local/LocalPushMgr$a;

    invoke-virtual {v1}, Lcom/android/thememanager/push/local/LocalPushMgr$a;->a()Lcom/android/thememanager/push/local/LocalPushMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/push/local/LocalPushMgr;->t()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final d2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x2a79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->j()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getVolumeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/utils/x1;->N(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->o()V

    invoke-static {}, Lo3/h;->I0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/ThemeResourceTabActivity;->e2(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/ThemeResourceTabActivity;->S1(Landroid/content/Intent;)Z

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->R1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Lcom/android/thememanager/ThemeResourceTabActivity;->g2(Landroid/os/Bundle;Landroid/content/Intent;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e2(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x2a8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pushFrom"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fcm"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "intent"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z0;->n(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final f2()V
    .locals 4

    const/16 v0, 0x2a7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "exit_to_data_scheme_app"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->q:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final g2(Landroid/os/Bundle;Landroid/content/Intent;Z)V
    .locals 7

    const/16 v0, 0x2a8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v2, "TabRevision"

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "start from launcher return"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const-string v3, "home"

    if-eqz p1, :cond_2

    const-string v4, "saved_outer_tab"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v4, "extra_outer_tab_id"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->X1(Landroid/content/Intent;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "outerTabId\uff1a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",innerTabId\uff1a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object p3

    iget-object p3, p3, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-virtual {p3, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :cond_5
    iget-object p3, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez p3, :cond_6

    const-string p3, "bottomContainer"

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_6
    invoke-virtual {p3, v4, p2, p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->L(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h2()V
    .locals 3

    const/16 v0, 0x2a85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->Z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez v1, :cond_0

    const-string v1, "bottomContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->VERSION:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->M(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i2()V
    .locals 4

    const/16 v0, 0x2a90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "theme.local.action.RECREATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->w:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j2(Landroid/content/Intent;Lcom/android/thememanager/theme/main/home/model/d;Landroid/os/Bundle;)V
    .locals 5

    const/16 v0, 0x2a7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->u:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/n0;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/n0;->O(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/n0;

    :cond_0
    if-nez v2, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p1, Lcom/android/thememanager/theme/main/category/CategoryFragment;->y:Lcom/android/thememanager/theme/main/category/CategoryFragment$a;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment$a;->a()Lcom/android/thememanager/theme/main/category/CategoryFragment;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    const-string v3, "mine"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, ""

    invoke-static {p1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->X1(Ljava/lang/String;)Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object p1

    iget-object p3, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez p3, :cond_2

    const-string p3, "bottomContainer"

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_2
    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->NONE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {p3, v2}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->M(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/android/thememanager/theme/main/home/HomeFragment;->t:Lcom/android/thememanager/theme/main/home/HomeFragment$b;

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/ThemeResourceTabActivity;->X1(Landroid/content/Intent;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/android/thememanager/theme/main/home/HomeFragment$b;->a(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/HomeFragment;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f0b0269

    invoke-virtual {v1, p2, v2, p1}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/n0;->O(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/n0;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Landroidx/fragment/app/n0;->T(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/n0;->O(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/n0;

    :goto_2
    move-object p1, v2

    check-cast p1, Lcom/android/thememanager/basemodule/analysis/c;

    invoke-direct {p0, p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->l2(Lcom/android/thememanager/basemodule/analysis/c;)V

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object v2, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->u:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/n0;->r()I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2(Lcom/android/thememanager/basemodule/analysis/c;)V
    .locals 3

    const/16 v0, 0x2a7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->u:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v1, :cond_0

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.basemodule.analysis.ITrackPage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/analysis/c;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/analysis/c;->p()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-interface {p1}, Lcom/android/thememanager/basemodule/analysis/c;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/theme/main/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2()V
    .locals 3

    const/16 v0, 0x2a91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->w:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x2a76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e012f

    return v0
.end method

.method protected X0()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2a86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->u:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->u:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    const-string v2, "getResContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->X0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    const-string v2, "getCurrentResContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k2()V
    .locals 2

    const/16 v0, 0x2a8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Y1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/theme/main/a;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o1()Z
    .locals 1

    const/16 v0, 0x2a8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ThemeResourceTabActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2a77

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->f2()V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Z1()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->d2(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->V1()V

    sget-object p1, Ly2/a;->a:Ly2/a;

    invoke-virtual {p1, p0}, Ly2/a;->e(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->i2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ThemeResourceTabActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2a87

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/z2;->f()V

    sget-object v4, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->removeUIRefreshListener()V

    const/4 v4, 0x1

    invoke-static {v4}, Lo3/h;->H0(Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/d;->b()V

    sget-object v4, Ly2/a;->a:Ly2/a;

    invoke-virtual {v4, p0}, Ly2/a;->f(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v4}, Ly2/a;->h()V

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->m2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2a89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2}, Lcom/android/thememanager/ThemeResourceTabActivity;->g2(Landroid/os/Bundle;Landroid/content/Intent;Z)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->e2(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->u1(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->S1(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/ThemeResourceTabActivity;->U1(Landroid/content/Intent;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onPause()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ThemeResourceTabActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2a81

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/z2;->i()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ThemeResourceTabActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2a80

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/z2;->q(Landroid/widget/TextView;)V

    sget-object v4, Ly2/a;->a:Ly2/a;

    invoke-virtual {v4}, Ly2/a;->c()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ly2/a;->j(Z)V

    invoke-virtual {v4, p0}, Ly2/a;->g(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_0
    iget-boolean v4, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->t:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->t:Z

    invoke-direct {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->Q1()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/ThemeResourceTabActivity;->q1()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/d;->j()Z

    :cond_2
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2a88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    const/4 v2, 0x0

    const-string v3, "bottomContainer"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->getSelectedIndex()I

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/ThemeResourceTabActivity;->s:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2, v1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->K(I)Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object v2

    if-ltz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "saved_outer_tab"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSaveInstanceState outerTabId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TabRevision"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2a8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
