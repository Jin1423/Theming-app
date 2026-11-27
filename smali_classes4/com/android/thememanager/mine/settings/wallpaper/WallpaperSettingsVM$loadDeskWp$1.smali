.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->f0(Lw3/c;)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsVM$loadDeskWp$1"
    f = "WallpaperSettingsVM.kt"
    i = {}
    l = {
        0x23c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $needReload:Z

.field final synthetic $superWallpaperInfo:Lw3/c;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;


# direct methods
.method constructor <init>(ZLcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lw3/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;",
            "Lw3/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->$needReload:Z

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->$superWallpaperInfo:Lw3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    const/16 p1, 0x2322

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->$needReload:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->$superWallpaperInfo:Lw3/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;-><init>(ZLcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lw3/c;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2323

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2321

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->label:I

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

    iget-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->$needReload:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load desk super wallpaper data need reload\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WallpaperSettingsVM"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->label:I

    invoke-static {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->k(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, [Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$loadDeskWp$1;->$superWallpaperInfo:Lw3/c;

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->q(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;Lw3/c;Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
