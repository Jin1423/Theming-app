.class final Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->e(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;Lsa/l;)Lkotlinx/coroutines/c2;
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
    c = "com.android.thememanager.basemodule.ui.vm.ViewModelExtKt$requestNetworkReturnJob$1"
    f = "ViewModelExt.kt"
    i = {
        0x0
    }
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $block:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onError:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$block:Lsa/p;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onSuccess:Lsa/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 5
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

    const/16 v0, 0x493

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$block:Lsa/p;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onSuccess:Lsa/l;

    invoke-direct {v1, v2, v3, v4, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;-><init>(Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V

    iput-object p1, v1, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x494

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x492

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->label:I

    const-string v3, "requestNetwork"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o0;

    :try_start_0
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o0;

    :try_start_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$block:Lsa/p;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->label:I

    invoke-interface {v2, p1, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    :try_start_2
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/gson/JsonParseException;

    const-string v1, "json parse error"

    invoke-direct {p1, v1, v4}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    iget v2, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-eqz v2, :cond_4

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiMessage:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fail code: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v2, Ljava/lang/Exception;

    const-string v5, "response data can\'t be null"

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-static {v1}, Lkotlinx/coroutines/p0;->k(Lkotlinx/coroutines/o0;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string p1, "has cancel job "

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v5, "cancel job"

    invoke-direct {v2, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onSuccess:Lsa/l;

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "message: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
