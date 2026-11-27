.class final Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V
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
    c = "com.android.thememanager.basemodule.ui.vm.ViewModelExtKt$requestNetworkWithIO$1"
    f = "ViewModelExt.kt"
    i = {}
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $api:Lsa/p;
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

.field final synthetic $onLoading:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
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
.method constructor <init>(Lsa/a;Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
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
            "Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onLoading:Lsa/a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$api:Lsa/p;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onError:Lsa/l;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onSuccess:Lsa/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    const/16 v0, 0x4ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onLoading:Lsa/a;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$api:Lsa/p;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onError:Lsa/l;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onSuccess:Lsa/l;

    move-object v1, v7

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;-><init>(Lsa/a;Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V

    iput-object p1, v7, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x4af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x4ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o0;

    :try_start_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onLoading:Lsa/a;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$api:Lsa/p;

    iput v4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->label:I

    invoke-interface {v2, p1, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    :try_start_2
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    if-nez p1, :cond_5

    new-instance p1, Lcom/google/gson/JsonParseException;

    const-string v1, "json parse error"

    invoke-direct {p1, v1, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onError:Lsa/l;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiMessage:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fail code: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onError:Lsa/l;

    if-eqz v1, :cond_6

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-nez v1, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onError:Lsa/l;

    if-eqz p1, :cond_8

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v2, Ljava/lang/Exception;

    const-string v4, "response data can\'t be null"

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_9
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;->$onSuccess:Lsa/l;

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " message: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "requestNetwork"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
