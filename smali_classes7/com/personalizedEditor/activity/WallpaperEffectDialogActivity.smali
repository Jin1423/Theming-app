.class public final Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$a;,
        Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;
    }
.end annotation


# static fields
.field public static final i:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "WallpaperEffectDialogActivityTag"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Ls3/s;

.field private b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lcom/personalizedEditor/dialog/q;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->i:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$effectDialogOffsetY$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$effectDialogOffsetY$2;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->c:Lkotlin/z;

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->d:Lkotlin/z;

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    iput-object v0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->e:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$viewModel$2;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->f:Lkotlin/z;

    return-void
.end method

.method public static synthetic M0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/viewmodel/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->e1(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/viewmodel/h;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/dialog/q;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->g:Lcom/personalizedEditor/dialog/q;

    return-object p0
.end method

.method public static final synthetic O0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b1()I

    move-result p0

    return p0
.end method

.method public static final synthetic P0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->h:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object p0
.end method

.method public static final synthetic Q0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/dialog/k;
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->c1()Lcom/personalizedEditor/dialog/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->e:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;

    return-object p0
.end method

.method public static final synthetic S0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/android/thememanager/basemodule/utils/wallpaper/q;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    return-object p0
.end method

.method public static final synthetic T0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->f1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->i1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method public static final synthetic V0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/personalizedEditor/dialog/q;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->g:Lcom/personalizedEditor/dialog/q;

    return-void
.end method

.method public static final synthetic W0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->h:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method

.method public static final synthetic X0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/android/thememanager/basemodule/utils/wallpaper/q;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    return-void
.end method

.method public static final synthetic Y0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->j1(Z)V

    return-void
.end method

.method private final Z0(II)V
    .locals 8

    const-string v0, "WallpaperEffectDialogActivityTag"

    const/16 v1, 0x370d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    iget-object v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    if-nez v2, :cond_0

    const-string p1, "changeEffectForDesktop wallpaperController is null"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->j1(Z)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;

    const/4 v4, 0x0

    invoke-direct {v5, p1, p2, p0, v4}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;-><init>(IILcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "changeEffectForDesktop: an incorrect version of the home/miWallpaper app was used"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final a1()Landroid/content/BroadcastReceiver;
    .locals 2

    const/16 v0, 0x3705

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->d:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final b1()I
    .locals 2

    const/16 v0, 0x3704

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->c:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final c1()Lcom/personalizedEditor/dialog/k;
    .locals 2

    const/16 v0, 0x3706

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->f:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/personalizedEditor/dialog/k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final d1()V
    .locals 3

    const/16 v0, 0x370a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->c1()Lcom/personalizedEditor/dialog/k;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/personalizedEditor/activity/a;

    invoke-direct {v2, p0}, Lcom/personalizedEditor/activity/a;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    invoke-virtual {v1, p0, v2}, Lcom/personalizedEditor/dialog/k;->o(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final e1(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/viewmodel/h;)V
    .locals 3

    const/16 v0, 0x3712

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    if-nez v1, :cond_1

    const-string p0, "WallpaperEffectDialogActivityTag"

    const-string p1, "observeDeskBlurStatus changed but wallpaperController is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->c1()Lcom/personalizedEditor/dialog/k;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/personalizedEditor/dialog/k;->s(Z)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->j1(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v2, :cond_3

    const/16 p1, 0x7530

    invoke-direct {p0, p1, v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->Z0(II)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->Z0(II)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final f1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x370c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$loadDeskWallpaperInfo$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$loadDeskWallpaperInfo$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final g1()V
    .locals 4

    const/16 v0, 0x3709

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.miui.home.fullScreenGesture.actionUp"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->a1()Landroid/content/BroadcastReceiver;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h1()V
    .locals 7

    const/16 v0, 0x3708

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v3}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$registerWallpaperChanger$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 6
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0x370e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    iget-object v4, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->G(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x4e20

    if-eq v4, v5, :cond_5

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveDeskWallpaperEffectToLocal , magicTypeHome is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , magicTypeLock is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperEffectDialogActivityTag"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->T(Landroid/content/Context;Z)V

    :cond_5
    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v1, p1, v3}, Lcom/personalizedEditor/helper/SettingHelper$a;->u(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j1(Z)V
    .locals 3

    const/16 v0, 0x370f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const-string v2, "viewBinding"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->a:Ls3/s;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Ls3/s;->c:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {p1}, Le3/a;->H(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->a:Ls3/s;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Ls3/s;->c:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {p1}, Le3/a;->E(Landroid/view/View;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k1()V
    .locals 7

    const/16 v0, 0x370b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v2

    new-instance v4, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v3}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final l1()V
    .locals 3

    const/16 v0, 0x3710

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->e:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->b:Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->n0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/personalizedEditor/activity/WallpaperEffectDialogActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3707

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Ls3/s;->c(Landroid/view/LayoutInflater;)Ls3/s;

    move-result-object p1

    const-string v4, "inflate(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->a:Ls3/s;

    if-nez p1, :cond_0

    const-string p1, "viewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Ls3/s;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->d1()V

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->k1()V

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->g1()V

    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->h1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/personalizedEditor/activity/WallpaperEffectDialogActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3711

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->l1()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->e:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$WallpaperChangerListener;

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v4, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->g:Lcom/personalizedEditor/dialog/q;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/personalizedEditor/dialog/q;->d()V

    :cond_0
    invoke-direct {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->a1()Landroid/content/BroadcastReceiver;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
