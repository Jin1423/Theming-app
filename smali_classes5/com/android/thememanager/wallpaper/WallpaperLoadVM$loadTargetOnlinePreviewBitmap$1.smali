.class final Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->B(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.android.thememanager.wallpaper.WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1"
    f = "WallpaperLoadVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $previewPath:Ljava/lang/String;

.field final synthetic $previewUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/WallpaperLoadVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewPath:Ljava/lang/String;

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

    const/16 p1, 0x2dc2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;-><init>(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2dc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "WallpaperLoadVM"

    const/16 v1, 0x2dc1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v2, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->label:I

    if-nez v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->o(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;)Landroidx/lifecycle/k0;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    const-string v3, "loadTargetOnlinePreviewBitmap : start"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->l(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->E(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->B()Lcom/bumptech/glide/k;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/k;->I2(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/k;->U2()Lcom/bumptech/glide/request/d;

    move-result-object v3

    const-string v4, "submit(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewPath:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->N0(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "loadTargetOnlinePreviewBitmap : end"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->o(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;)Landroidx/lifecycle/k0;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->$previewPath:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadTargetOnlinePreviewBitmap error : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperLoadVM$loadTargetOnlinePreviewBitmap$1;->this$0:Lcom/android/thememanager/wallpaper/WallpaperLoadVM;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperLoadVM;->o(Lcom/android/thememanager/wallpaper/WallpaperLoadVM;)Landroidx/lifecycle/k0;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
