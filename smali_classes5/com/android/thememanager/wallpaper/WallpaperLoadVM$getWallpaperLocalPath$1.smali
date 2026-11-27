.class final Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->y(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;)V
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
    c = "com.android.thememanager.wallpaper.WallpaperLoadVM$getWallpaperLocalPath$1"
    f = "WallpaperLoadVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $launchSource:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field final synthetic $localPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $r:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic $resourceContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;Lcom/android/thememanager/wallpaper/WallpaperLoadVM;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;",
            "Lcom/android/thememanager/wallpaper/WallpaperLoadVM;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$launchSource:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$resourceContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$r:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    const/16 p1, 0x2cb9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$launchSource:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$resourceContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$r:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;-><init>(Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;Lcom/android/thememanager/wallpaper/WallpaperLoadVM;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2cba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2cb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$launchSource:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-virtual {p1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->isOnlineResourceSet()Z

    move-result p1

    const-string v1, "element"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$resourceContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$r:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v2, v3, v4}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->k(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "content"

    invoke-static {p1, v5, v2, v3, v4}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->j(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->$localPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->m(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$getWallpaperLocalPath$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->m(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
