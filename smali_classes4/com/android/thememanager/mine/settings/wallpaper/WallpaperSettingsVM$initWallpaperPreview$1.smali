.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->Y(I)V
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
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsVM$initWallpaperPreview$1"
    f = "WallpaperSettingsVM.kt"
    i = {
        0x1
    }
    l = {
        0x1e1,
        0x1f3
    }
    m = "invokeSuspend"
    n = {
        "wallpaperInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $miuiWallpaperWhich:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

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

    const/16 p1, 0x2291

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ILkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2292

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2290

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/app/WallpaperInfo;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1$wallpaperInfo$1;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-direct {v2, v6, v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1$wallpaperInfo$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lkotlin/coroutines/c;)V

    iput v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Landroid/app/WallpaperInfo;

    const-string v2, "WallpaperSettingsVM"

    if-nez p1, :cond_4

    const-string p1, "wallpaper info is null."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    const/4 v7, 0x0

    iget v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->l(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    const-string v5, "com.miui.miwallpaper.MiWallpaper"

    invoke-virtual {p1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string p1, "MiWallpaper."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    const/4 v7, 0x0

    iget v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->l(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    iget v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->B(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "super_wallpaper"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1$mSuperWallpaperInfoList$1;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-direct {v5, v6, v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1$mSuperWallpaperInfoList$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lkotlin/coroutines/c;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->label:I

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string p1, "id"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    const/4 v6, 0x1

    iget v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->l(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    :goto_4
    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    const/4 v8, 0x0

    iget v9, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$initWallpaperPreview$1;->$miuiWallpaperWhich:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->l(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
