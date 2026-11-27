.class public final Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2387

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activityRef"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    const/4 p1, 0x1

    invoke-static {v2, v1, p1, v2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lsa/p;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final b(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Landroid/app/WallpaperManager;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroid/app/WallpaperManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            "II",
            "Ljava/lang/String;",
            "Landroid/app/WallpaperManager;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lw3/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2385

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e2;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v9, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;

    const/4 v8, 0x0

    move-object v2, v9

    move v3, p2

    move-object v4, p1

    move-object v5, p5

    move-object v6, p4

    move v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;-><init>(ILcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Landroid/app/WallpaperManager;Ljava/lang/String;ILkotlin/coroutines/c;)V

    move-object/from16 v2, p6

    invoke-static {v1, v9, v2}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 8
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2386

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/p2;->k(Landroid/app/Activity;Z)Z

    invoke-static {p1}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e2;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$updateStatusBarByWallpaper$1;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$updateStatusBarByWallpaper$1;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
