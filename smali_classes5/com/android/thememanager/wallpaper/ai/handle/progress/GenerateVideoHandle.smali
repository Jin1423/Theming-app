.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    maxProgress = 0x28
    state = "Generate"
    subState = "PollWait"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    return-void
.end method

.method public static final synthetic u(Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;->v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;

    move-result-object p0

    return-object p0
.end method

.method private final v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;
    .locals 3

    const/16 v0, 0x2bf2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/thememanager/util/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/controller/online/f;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/ai/a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/a;-><init>()V

    const-class v2, Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ai/a;->g(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bf1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$response$1;

    const/4 v5, 0x0

    invoke-direct {v3, p0, p1, v5}, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$response$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    iput-object p0, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle$onProcess$1;->label:I

    invoke-static {p2, v3, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast p2, Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;

    const/16 v2, 0x3f2

    const/4 v3, 0x0

    if-nez p2, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "generate response null"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    const-string p2, "\u4efb\u52a1\u63d0\u4ea4\u5931\u8d25 net "

    invoke-virtual {p1, v2, p2}, Lo4/b$a;->a(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ai/model/BaseAiModel;->getSuccess()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "generate response fail"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    const-string p2, "\u4efb\u52a1\u63d0\u4ea4\u5931\u8d25"

    invoke-virtual {p1, v2, p2}, Lo4/b$a;->a(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    iget-object p2, p2, Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel;->data:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel$AiGenerateBean;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ai/model/AIGenerateModel$AiGenerateBean;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p2

    const-string v2, "aiGenerate success"

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    iput v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    new-instance p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollWaitRequestHandle;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    const-string v1, "bizId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollWaitRequestHandle;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_6
    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "aiGenerate fail"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v2, 0x3f2

    const-string v3, "\u4efb\u52a1\u63d0\u4ea4\u5931\u8d25"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
