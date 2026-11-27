.class final Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->h(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Z)V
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
    c = "com.android.thememanager.wallpaper.ai.core.AIWallpaperService$deleteAIWallpaperBean$1"
    f = "AIWallpaperService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $aiHandleTask:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

.field final synthetic $isDeleteFromDisk:Z

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            "Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$aiHandleTask:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    iput-boolean p3, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$isDeleteFromDisk:Z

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

    const/16 p1, 0x2adb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$aiHandleTask:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    iget-boolean v3, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$isDeleteFromDisk:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;ZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2adc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2ada

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$aiHandleTask:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$aiHandleTask:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->h()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    const-string v3, "localIdentify"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->z(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;->$isDeleteFromDisk:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->getAIGenerateDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->deleteAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->copyToDisk()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    sget-object v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->getAIGenerateDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->updateAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)I

    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
