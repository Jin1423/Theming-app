.class final Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->h(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;ILkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lw3/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.personalize.task.LockScreenWpTool$loadLockScreenData$2"
    f = "LockScreenWpTool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field final synthetic $style:I

.field label:I


# direct methods
.method constructor <init>(ILcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$style:I

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x2392

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$style:I

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;-><init>(ILcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lw3/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2393

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2391

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->label:I

    if-nez v1, :cond_10

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$style:I

    const-string v2, "LockScreenWpAsyncTask"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_9

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    const-string v6, "wallpaper"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.app.WallpaperManager"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/WallpaperManager;

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->h(Landroid/content/pm/ServiceInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_2

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool$loadLockScreenData$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_2

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/image/h;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->S()Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadLockScreenData usingThirdLock "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->k()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_5
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->c(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->X(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v6, v5}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v3

    move v6, v5

    goto :goto_5

    :cond_7
    const-string v1, "path is empty, use runtime wp file."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v1, v5

    move v6, v1

    goto :goto_5

    :cond_8
    :goto_3
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->b(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    :goto_4
    move v6, v3

    move v1, v5

    :goto_5
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->t(Z)V

    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_a

    new-instance p1, Lw3/b;

    invoke-direct {p1, v4, v4, v1, v3}, Lw3/b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)V

    goto/16 :goto_9

    :cond_a
    sget-object v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;

    invoke-static {v7}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;->d(Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/LockScreenWpTool;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/b;->j(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/b;->j(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_6

    :cond_b
    new-instance v7, Lcom/android/thememanager/basemodule/utils/image/k;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/k;-><init>(Landroid/content/Context;)V

    iget-object v8, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-virtual {v7, v8, v9}, Lcom/android/thememanager/basemodule/utils/image/k;->c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_6
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v8, v7, v9, v5}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->u(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)Z

    :cond_c
    iget-object v8, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_f

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static {v9, v3, v10, v4}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->l(Landroid/content/Context;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v4

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v4, :cond_d

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/p2;->V(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Lkotlin/ranges/s;->B(II)I

    move-result v3

    :goto_7
    int-to-float v3, v3

    mul-float/2addr v3, v9

    goto :goto_8

    :cond_d
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->N()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Lkotlin/ranges/s;->B(II)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    goto :goto_8

    :cond_e
    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Lkotlin/ranges/s;->B(II)I

    move-result v3

    goto :goto_7

    :goto_8
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-static {v4, v9}, Lkotlin/ranges/s;->B(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/b;->L0(F)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loadLockScreenData: scale = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le v3, v5, :cond_f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v8, v3, v5, v2}, Lcom/android/thememanager/basemodule/utils/image/h;->c(Landroid/graphics/Bitmap;IZ[Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    new-instance v2, Lw3/b;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v2, p1, v7, v1, v6}, Lw3/b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)V

    move-object p1, v2

    :goto_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
