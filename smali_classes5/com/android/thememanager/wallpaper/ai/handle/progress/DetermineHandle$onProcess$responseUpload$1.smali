.class final Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lokhttp3/c0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.ai.handle.progress.DetermineHandle$onProcess$responseUpload$1"
    f = "DetermineHandle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

.field final synthetic $file:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->$file:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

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

    const/16 p1, 0x2c1b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->$file:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lokhttp3/c0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2c1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->$file:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    const-string v3, "preFdsSignatureUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->v(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
