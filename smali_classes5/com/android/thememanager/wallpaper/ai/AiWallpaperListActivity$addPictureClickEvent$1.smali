.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->Z1()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiWallpaperListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n1855#2,2:559\n*S KotlinDebug\n*F\n+ 1 AiWallpaperListActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1\n*L\n227#1:559,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.ai.AiWallpaperListActivity$addPictureClickEvent$1"
    f = "AiWallpaperListActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    s = {
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAiWallpaperListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n1855#2,2:559\n*S KotlinDebug\n*F\n+ 1 AiWallpaperListActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1\n*L\n227#1:559,2\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    const/16 p1, 0x2ab0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2ab1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2aaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AiTaskInfo;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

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

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->W1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->getAiTaskInfo()Lcom/android/thememanager/basemodule/ai/model/AiTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1$1$1$1;

    invoke-direct {v7, v3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1$1$1$1;-><init>(Lkotlin/coroutines/c;)V

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v1, v2

    move-object v2, v5

    move-object v5, v1

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->X1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;I)V

    invoke-static {v5}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->V1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)I

    move-result p1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/AiTaskInfo;->getTaskNumLimited()I

    move-result v1

    if-lt p1, v1, :cond_7

    invoke-static {v5}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->S1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->q()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    const-string v4, "Generate"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->V1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)I

    move-result p1

    if-eq v1, p1, :cond_6

    invoke-static {v5}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->R1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    const p1, 0x7f15005d

    const v1, 0x7f15004d

    invoke-static {v5, p1, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->Q1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;II)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ai/model/AiTaskInfo;->isRejectSubmitTask()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f150063

    const v1, 0x7f150052

    invoke-static {v5, p1, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->Q1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;II)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_8
    move-object p1, v4

    move-object v2, v5

    :cond_9
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->isPunish()Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f15006c

    const v1, 0x7f15006d

    invoke-static {v2, p1, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->Q1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;II)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_a
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->R1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
