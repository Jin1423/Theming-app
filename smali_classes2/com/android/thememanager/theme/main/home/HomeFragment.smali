.class public final Lcom/android/thememanager/theme/main/home/HomeFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/HomeFragment$a;,
        Lcom/android/thememanager/theme/main/home/HomeFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/android/thememanager/theme/main/home/HomeFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n172#2,9:209\n1864#3,3:218\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/android/thememanager/theme/main/home/HomeFragment\n*L\n51#1:209,9\n167#1:218,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/android/thememanager/theme/main/home/HomeFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n172#2,9:209\n1864#3,3:218\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/android/thememanager/theme/main/home/HomeFragment\n*L\n51#1:209,9\n167#1:218,3\n*E\n"
    }
.end annotation


# static fields
.field public static final t:Lcom/android/thememanager/theme/main/home/HomeFragment$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final u:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final v:Ljava/lang/String; = "saved_inner_tabV2"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Lcom/android/thememanager/theme/widget/tab/XTabLayout;

.field private r:Landroidx/viewpager/widget/ViewPager;

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/HomeFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/HomeFragment$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/HomeFragment;->t:Lcom/android/thememanager/theme/main/home/HomeFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const-class v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/theme/main/home/HomeFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/HomeFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/HomeFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/android/thememanager/theme/main/home/HomeFragment$special$$inlined$activityViewModels$default$2;-><init>(Lsa/a;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/HomeFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/HomeFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/reflect/d;Lsa/a;Lsa/a;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->s:Lkotlin/z;

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/theme/main/home/HomeFragment;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/HomeFragment;->X1(Lcom/android/thememanager/theme/main/home/HomeFragment;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic R1(Lcom/android/thememanager/theme/main/home/HomeFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/HomeFragment;->Z1(I)V

    return-void
.end method

.method public static final synthetic S1(Lcom/android/thememanager/theme/main/home/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/HomeFragment;->a2(Ljava/lang/String;)V

    return-void
.end method

.method private final T1()V
    .locals 4

    const/16 v0, 0x33e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/HomeFragment;->U1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v2, Lcom/android/thememanager/theme/main/home/HomeFragment$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/HomeFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/home/HomeFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/b$a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/home/b$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final U1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;
    .locals 2

    const/16 v0, 0x33d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final V1(Ljava/lang/String;)I
    .locals 6

    const/16 v0, 0x33e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    const-string v1, "channelViewPager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.theme.main.home.adapter.ResourceChannelPagerAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/main/home/adapter/a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/adapter/a;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_1
    check-cast v4, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final W1()V
    .locals 9

    const/16 v0, 0x33dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->R:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;

    const-string v3, ""

    invoke-virtual {v2, v3, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;->B:Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceThemeFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->l0()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;->y:Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceWidgetFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->C:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->D:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/thememanager/theme/main/home/channel/ResourceFontFragment;->z:Lcom/android/thememanager/theme/main/home/channel/ResourceFontFragment$a;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceFontFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceFontFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "channelViewPager"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    new-instance v5, Lcom/android/thememanager/theme/main/home/adapter/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v7, "getChildFragmentManager(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-direct {v5, v1, v6, v7}, Lcom/android/thememanager/theme/main/home/adapter/a;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;I)V

    invoke-virtual {v2, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    new-instance v5, Lcom/android/thememanager/theme/main/home/HomeFragment$a;

    invoke-direct {v5, p0}, Lcom/android/thememanager/theme/main/home/HomeFragment$a;-><init>(Lcom/android/thememanager/theme/main/home/HomeFragment;)V

    invoke-virtual {v2, v5}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->q:Lcom/android/thememanager/theme/widget/tab/XTabLayout;

    const-string v5, "channelTabLayout"

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    iget-object v6, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v4

    :cond_5
    sget-object v3, Lcom/android/thememanager/theme/main/home/model/c;->a:Lcom/android/thememanager/theme/main/home/model/c$a;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/home/model/c$a;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->q:Lcom/android/thememanager/theme/widget/tab/XTabLayout;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v4, v2

    :goto_0
    new-instance v2, Lcom/android/thememanager/theme/main/home/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/a;-><init>(Lcom/android/thememanager/theme/main/home/HomeFragment;)V

    invoke-virtual {v4, v2}, Lcom/android/thememanager/theme/widget/tab/XTabLayout;->setTabClickListener(Lcom/android/thememanager/theme/widget/tab/d;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    iget-object v3, v2, Lcom/android/thememanager/basemodule/config/RemoteConfig;->channelTabFirstDisplay:Ljava/lang/String;

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/theme/main/home/HomeFragment$initTabLayoutAndViewPager$firstDisplay$1;

    invoke-direct {v3, v2, v1}, Lcom/android/thememanager/theme/main/home/HomeFragment$initTabLayoutAndViewPager$firstDisplay$1;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-interface {v3}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/main/home/HomeFragment;->a2(Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/u2;->h(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final X1(Lcom/android/thememanager/theme/main/home/HomeFragment;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x33e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->TAB_CLICK:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->j(Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;)V

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->s()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_1

    const-string v1, "channelViewPager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.android.thememanager.basemodule.ui.BaseActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/thememanager/theme/main/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final Y1(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/HomeFragment;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x33e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/HomeFragment;->t:Lcom/android/thememanager/theme/main/home/HomeFragment$b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/theme/main/home/HomeFragment$b;->a(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/HomeFragment;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private final Z1(I)V
    .locals 3

    const/16 v0, 0x33e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->k(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->d()Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->VIEWPAGER_SWITCHING:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->t()V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->SLIDE_CARD:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->u()V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->k(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->g()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final a2(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x33e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/HomeFragment;->V1(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x0

    const-string v4, "channelViewPager"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "TabRevision"

    const-string v2, "viewpager same page "

    invoke-static {v1, v2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/HomeFragment;->U1()Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/HomeFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x33da

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v4, "resourceCode"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/HomeFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x33e5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    sget-object v4, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->f()V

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

    const/16 p3, 0x33db

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e0124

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

    const-string v1, "com/android/thememanager/theme/main/home/HomeFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x33de

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    const-string v4, "home"

    invoke-static {v4}, Lcom/android/thememanager/theme/main/a;->g(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "saved_inner_tabV2"

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSaveInstanceState  innerTabId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TabRevision"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    const/16 v0, 0x33dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0b0474

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/widget/tab/XTabLayout;

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->q:Lcom/android/thememanager/theme/widget/tab/XTabLayout;

    const v1, 0x7f0b0aa3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->r:Landroidx/viewpager/widget/ViewPager;

    if-eqz p2, :cond_0

    const-string p1, "saved_inner_tabV2"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/HomeFragment;->p:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/HomeFragment;->W1()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/HomeFragment;->T1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "home"

    return-object v0
.end method
