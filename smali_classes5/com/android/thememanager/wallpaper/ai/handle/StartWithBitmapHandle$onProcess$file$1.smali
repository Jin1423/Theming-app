.class final Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.ai.handle.StartWithBitmapHandle$onProcess$file$1"
    f = "StartWithBitmapHandle.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;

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

    const/16 p1, 0x2c22

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2c23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2c21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->label:I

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

    sget-object v2, Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils;->a:Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    const-string v4, "localIdentify"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;->c(Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle$onProcess$file$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithBitmapHandle;->A()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
