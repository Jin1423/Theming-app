.class final Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.ai.handle.progress.PollRequestHandle$onProcess$handle$1"
    f = "PollRequestHandle.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

.field final synthetic $downloadUrl:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$downloadUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    const/16 p1, 0x2c14

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$downloadUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2c15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1a

    iput v3, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->label:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-static {p1, v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->u(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, "acquire is error"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    const/4 v4, 0x2

    iput v4, v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;->data:Ljava/util/List;

    const-string v5, "acquire is error"

    const/16 v6, 0x11f8

    if-nez v2, :cond_4

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v6, v5}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;->getTaskStatus()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    const/4 v9, -0x1

    const/16 v10, 0x3f3

    const-string v11, "ERROR_ILLEGAL_FAIL is error"

    const/4 v12, 0x3

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v4, :cond_e

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;->data:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;->getContentStatus()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v7

    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v4, :cond_a

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$downloadUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;->data:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;->getGeneratedData()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iput v4, v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-static {v2, v5}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->w(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto/16 :goto_a

    :cond_a
    :goto_4
    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_c

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v10, v11}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_c
    :goto_5
    if-nez v2, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_19

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v6, v5}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_e
    :goto_6
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_13

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;->data:Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;->getContentStatus()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_10
    if-nez v7, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v12, :cond_12

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v10, v11}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_12
    :goto_7
    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v6, v5}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_13
    :goto_8
    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_19

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;->data:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel$AiAcquireBean;->getContentStatus()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_15
    if-nez v7, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_17

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v6, v5}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_17
    :goto_9
    if-nez v7, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_19

    sget-object p1, Lo4/b;->a:Lo4/b$a;

    invoke-virtual {p1, v10, v11}, Lo4/b$a;->n(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_19
    :goto_a
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->this$0:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->v(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "response:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1a
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$bean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;->$downloadUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/thememanager/util/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
