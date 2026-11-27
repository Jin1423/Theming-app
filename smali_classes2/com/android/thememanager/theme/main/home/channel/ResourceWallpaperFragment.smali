.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final D:I = 0x2

.field private static final E:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final B:Landroid/content/BroadcastReceiver;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private w:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->C:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$mCommonViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$mCommonViewModel$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->u:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->A:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$broadcastReceiver$1;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->B:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private final A2()V
    .locals 6

    const/16 v0, 0x34b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0802e3

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/t;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/t;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final B2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x34bf

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->l2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final C2()V
    .locals 7

    const/16 v0, 0x34b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "subscription"

    if-eqz v2, :cond_0

    const-string v1, "no local album id"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lo3/k;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "no longer show"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "formatDate(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo3/k;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "same date no pop-ups needed"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {}, Lo3/k;->q()Z

    move-result v2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v1

    if-nez v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/k;->z(Ljava/lang/String;)V

    sget-object v1, Ld3/m;->a:Ld3/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type miuix.appcompat.app.AppCompatActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    sget-object v3, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;->INSTANCE:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;

    invoke-virtual {v1, v2, v3}, Ld3/m;->z(Lmiuix/appcompat/app/AppCompatActivity;Lsa/l;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->q2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->z2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->B2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->s2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic e2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->x2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic f2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->z:Z

    return-void
.end method

.method public static final synthetic h2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->y2()V

    return-void
.end method

.method public static final synthetic i2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->A2()V

    return-void
.end method

.method private final j2()V
    .locals 4

    const/16 v0, 0x34ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2(IZ)V
    .locals 2

    const/16 v0, 0x34b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->u2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic l2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->k2(IZ)V

    return-void
.end method

.method private final m2()Landroidx/localbroadcastmanager/content/a;
    .locals 2

    const/16 v0, 0x34a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->A:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/localbroadcastmanager/content/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;
    .locals 2

    const/16 v0, 0x34a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final o2()V
    .locals 4

    const/16 v0, 0x34ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->G(Lcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.local.action.SUBSCRIPTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->m2()Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->B:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 4

    const/16 v0, 0x34b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/view/WallpaperStaggeredLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/view/WallpaperStaggeredLayoutManager;-><init>(II)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/android/thememanager/theme/main/home/adapter/b;->T(Z)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v1, Lcom/android/thememanager/v9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07128f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/m;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$s;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/q;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/q;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final q2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 4

    const/16 v0, 0x34bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->y:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->u2(IZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final r2(Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;)V
    .locals 2

    const/16 v0, 0x34b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->f(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->h(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/s;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/s;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->n(Lcom/android/thememanager/basemodule/ui/view/refresh/c;)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final s2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 4

    const/16 v0, 0x34bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->l2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final t2()Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x34c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->C:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final u2(IZZ)V
    .locals 3

    const/16 v0, 0x34b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, p2, p3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->I(IZZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic v2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->u2(IZZ)V

    return-void
.end method

.method private final w2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x34ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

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

.method private final x2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 5

    const/16 v0, 0x34ad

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

    iput v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->x:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->y:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->isLoadMore()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->w:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez v1, :cond_3

    const-string v1, "mRefreshLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->d()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-static {v1, v3, v4, v2}, Lcom/android/thememanager/view/recycleview/g$a;->a(Lcom/android/thememanager/view/recycleview/g;ZILjava/lang/Object;)V

    :goto_2
    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->x:I

    if-ne v1, v4, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/view/recycleview/b;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object p1

    xor-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, p1, v4}, Lcom/android/thememanager/view/recycleview/b;->H(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->S1()Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->k(ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final y2()V
    .locals 6

    const/16 v0, 0x34b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    const v5, 0x7f0b07ac

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0802e3

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f1506b9

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/r;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/r;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final z2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x34be

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->l2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x34b9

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

    const/16 v0, 0x34af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x7d2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->l2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R1()I
    .locals 1

    const/16 v0, 0x34aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x7d4

    return v0
.end method

.method public V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x34ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x34b6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->m2()Landroidx/localbroadcastmanager/content/a;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->B:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v5}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    :cond_0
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

    const/16 v0, 0x34a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->w2(Landroid/os/Bundle;)V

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
    .locals 8

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x34b2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onResume()V

    iget-boolean v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->z:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->z:Z

    const-string v5, "wallpaper fragment refresh page "

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "subscription"

    invoke-static {v7, v5, v6}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {p0, v4, v4, v5, v6}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->l2(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;IZILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->C2()V

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->t:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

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

    const/16 v0, 0x34bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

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

    const/16 v0, 0x34a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b07f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b07aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->w:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "mRootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const v1, 0x7f180008

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->w:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    if-nez p1, :cond_1

    const-string p1, "mRefreshLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-direct {p0, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->r2(Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->p2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->j2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->o2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
