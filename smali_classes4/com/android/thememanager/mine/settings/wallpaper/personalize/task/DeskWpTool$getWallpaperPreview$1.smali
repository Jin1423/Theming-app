.class final Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->a(Ljava/lang/ref/WeakReference;)Landroid/graphics/Bitmap;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.personalize.task.DeskWpTool$getWallpaperPreview$1"
    f = "DeskWpTool.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd3,
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "superWallpaperName",
        "dpi"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    const/16 p1, 0x2395

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2396

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v7, p0

    const/16 v8, 0x2394

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v9

    iget v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->label:I

    const-string v1, "DeskWpTool"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :cond_1
    iget v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->I$0:I

    iget-object v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const-string v0, "getWallpaperPreview"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_3
    iget-object v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    iget-object v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v4, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->densityDpi:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->R()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    new-instance v5, Landroid/content/Intent;

    const-string v11, "miui.service.wallpaper.SuperWallpaperService"

    invoke-direct {v5, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v11, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const/16 v12, 0x80

    invoke-virtual {v11, v5, v12}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    const-string v11, "queryIntentServices(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    move v12, v6

    :goto_0
    if-ge v12, v11, :cond_9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    iget-object v14, v13, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v13, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v13, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_6
    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->n()[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v11

    new-instance v12, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1$1;

    invoke-direct {v12, v6, v5, v10}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1$1;-><init>([Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput-object v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->I$0:I

    iput v3, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->label:I

    invoke-static {v11, v12, v7}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v9

    :cond_7
    move/from16 v16, v4

    move-object v4, v0

    move/from16 v0, v16

    :goto_1
    check-cast v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-object v6, v4

    move v4, v0

    goto :goto_3

    :cond_8
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_9
    move v3, v6

    move-object v5, v10

    move-object v6, v5

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getWallpaperPreview: superWallpaperName ="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_a
    sget-object v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;

    iget-object v1, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v11

    const-string v1, "getInstance(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$getWallpaperPreview$1;->label:I

    move-object v1, v5

    move v2, v3

    move v3, v4

    move-object v4, v6

    move-object v5, v11

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->b(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Landroid/app/WallpaperManager;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v9

    :cond_b
    :goto_4
    check-cast v0, Lw3/a;

    if-nez v0, :cond_c

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_c
    invoke-virtual {v0}, Lw3/a;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
