.class final Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.ai.handle.progress.ExchangeSecretHandle$onProcess$resultFds$1"
    f = "ExchangeSecretHandle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

.field final synthetic $localEncodeStr:Ljava/lang/String;

.field final synthetic $resultData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel$ExchangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/model/AIExchangeModel$ExchangeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$resultData:Ljava/util/List;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$localEncodeStr:Ljava/lang/String;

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

    const/16 p1, 0x2c18

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$resultData:Ljava/util/List;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$localEncodeStr:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2c19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2c17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$resultData:Ljava/util/List;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle$onProcess$resultFds$1;->$localEncodeStr:Ljava/lang/String;

    const-string v4, "$localEncodeStr"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;->v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/util/List;Ljava/lang/String;)Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
