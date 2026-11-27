.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->q0(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsVM$refreshDeskWallpaper$2"
    f = "WallpaperSettingsVM.kt"
    i = {}
    l = {
        0x266
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field final synthetic $dpi:I

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $style:I

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            "II",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$style:I

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$dpi:I

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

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

    const/16 p1, 0x2346

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$style:I

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$dpi:I

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;-><init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2347

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2345

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v9

    sget-object v4, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$data:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$style:I

    iget v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$dpi:I

    iget-object v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->$name:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->label:I

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/DeskWpTool;->b(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;IILjava/lang/String;Landroid/app/WallpaperManager;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lw3/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lw3/a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$refreshDeskWallpaper$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-static {v2, v1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->s(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lw3/a;

    invoke-virtual {p1}, Lw3/a;->f()Z

    move-result p1

    invoke-direct {v2, v1, p1}, Lw3/a;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
