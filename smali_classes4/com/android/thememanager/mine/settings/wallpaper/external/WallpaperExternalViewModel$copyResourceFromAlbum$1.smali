.class final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->m(Ljava/lang/String;Lsa/l;)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.external.WallpaperExternalViewModel$copyResourceFromAlbum$1"
    f = "WallpaperExternalViewModel.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $copyFinished:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $photoPath:Ljava/lang/String;

.field final synthetic $tempWallpaperTargetPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;Lsa/l;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$copyFinished:Lsa/l;

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$photoPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    const/16 p1, 0x2295

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$copyFinished:Lsa/l;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$photoPath:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;Lsa/l;Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2296

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2294

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->label:I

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

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$photoPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->l(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$copyFinished:Lsa/l;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;->$tempWallpaperTargetPath:Ljava/lang/String;

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
