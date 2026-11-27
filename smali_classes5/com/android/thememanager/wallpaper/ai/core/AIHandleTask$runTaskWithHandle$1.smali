.class final Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->s(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V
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
    c = "com.android.thememanager.wallpaper.ai.core.AIHandleTask$runTaskWithHandle$1"
    f = "AIHandleTask.kt"
    i = {
        0x1
    }
    l = {
        0x2a,
        0x33,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "localBean"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $firstHandle:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            "Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->$firstHandle:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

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

    const/16 p1, 0x2ad8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->$firstHandle:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2ad9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ad7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v7, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1$1;

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->$firstHandle:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    invoke-direct {v7, v8, v6}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lkotlin/coroutines/c;)V

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->label:I

    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_4
    :goto_0
    check-cast p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-static {v2, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->e(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->c(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->$firstHandle:Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->b(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v7

    invoke-virtual {v2, v7, v4}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->x(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    invoke-virtual {v4, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->t(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;)V

    move-object v8, p1

    move-object v2, v4

    move-object v4, v8

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->l()Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;

    iget-object v7, v4, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->l()Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "run["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v6, v5, v6}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;->b(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->l()Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->m()Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    move-result-object v7

    invoke-virtual {p1, v7, v2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->j(Lcom/android/thememanager/basemodule/ai/state/StateScheduler;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    :cond_5
    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->l()Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object v8, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->l(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    move-object v7, v2

    :goto_2
    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    goto :goto_3

    :cond_7
    move-object v7, v2

    move-object p1, v6

    :goto_3
    invoke-virtual {v2, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->t(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;)V

    move-object v2, v7

    goto :goto_1

    :cond_8
    iput-object v6, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->label:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->d(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
