.class final Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->b(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Landroid/app/WallpaperManager;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lw3/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.personalize.task.DeskWpTool$loadDeskWpAsyncTask$2"
    f = "DeskWpTool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field final synthetic $dpi:I

.field final synthetic $style:I

.field final synthetic $superWallpaperServiceName:Ljava/lang/String;

.field final synthetic $wallpaperManager:Landroid/app/WallpaperManager;

.field label:I


# direct methods
.method constructor <init>(ILcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Landroid/app/WallpaperManager;Ljava/lang/String;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            "Landroid/app/WallpaperManager;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$style:I

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$superWallpaperServiceName:Ljava/lang/String;

    iput p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$dpi:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    const/16 p1, 0x2379

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$style:I

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$superWallpaperServiceName:Ljava/lang/String;

    iget v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$dpi:I

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;-><init>(ILcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Landroid/app/WallpaperManager;Ljava/lang/String;ILkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lw3/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x237a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2378

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->label:I

    if-nez v1, :cond_b

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const-string p1, "DeskWpAsyncTask"

    const-string v1, "begin DeskWpAsyncTask"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$style:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->h(Landroid/content/pm/ServiceInfo;)Z

    move-result v4

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$superWallpaperServiceName:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v7, v6, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    if-le v7, v2, :cond_2

    if-eqz v5, :cond_2

    const-string v2, "home_small_preview_"

    if-eqz v4, :cond_1

    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_dark"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v6, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->i:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_4

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v1, v6, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->h:Landroid/graphics/drawable/Icon;

    if-eqz v1, :cond_4

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/image/h;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/a;->f(Landroid/content/Context;Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$wallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V

    :cond_7
    :goto_3
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "pref_key_wallpaper_screen_span"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v2, v1, v4

    if-lez v2, :cond_8

    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool$loadDeskWpAsyncTask$2;->$dpi:I

    invoke-static {v2, v1, v4}, Lcom/android/thememanager/basemodule/utils/image/h;->g(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    :goto_4
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_a

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq8/a;->f(Landroid/graphics/Bitmap;Z)Z

    move-result v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v4, v3, v5, v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->u(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)Z

    :cond_9
    new-instance v2, Lw3/a;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v2, p1, v1}, Lw3/a;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
