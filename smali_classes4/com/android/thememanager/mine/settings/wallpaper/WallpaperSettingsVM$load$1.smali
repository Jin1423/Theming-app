.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->c0(IZZZ)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsVM$load$1"
    f = "WallpaperSettingsVM.kt"
    i = {}
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $findMoreBtn:Z

.field final synthetic $flag:I

.field final synthetic $localSystemEntrances:Z

.field final synthetic $withVideo:Z

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ZIZZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;",
            "ZIZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$localSystemEntrances:Z

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$flag:I

    iput-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$findMoreBtn:Z

    iput-boolean p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$withVideo:Z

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

    const/16 p1, 0x2331

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget-boolean v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$localSystemEntrances:Z

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$flag:I

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$findMoreBtn:Z

    iget-boolean v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$withVideo:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ZIZZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2332

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2330

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->label:I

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

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget-boolean v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$localSystemEntrances:Z

    iget v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$flag:I

    iget-boolean v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$findMoreBtn:Z

    iget-boolean v9, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->$withVideo:Z

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ZIZZLkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
