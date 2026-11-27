.class public final Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->l(Landroidx/lifecycle/d1;Lsa/l;Lsa/l;Lsa/a;Lsa/p;Lsa/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    value = "SMAP\nViewModelExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelExt.kt\ncom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1\n*L\n1#1,245:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.basemodule.ui.vm.ViewModelExtKt$zipRequest$1"
    f = "ViewModelExt.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x7a,
        0x7b,
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "data",
        "data"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nViewModelExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelExt.kt\ncom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1\n*L\n1#1,245:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $api:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $api2:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT2;>;>;",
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

.field final synthetic $onSuccess:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT2;>;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsa/a;Lsa/l;Lsa/l;Lsa/l;Lsa/p;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT2;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT2;>;",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onLoading:Lsa/a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api:Lsa/l;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api2:Lsa/l;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onSuccess:Lsa/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    const/16 p1, 0x49c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onLoading:Lsa/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api:Lsa/l;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api2:Lsa/l;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onSuccess:Lsa/p;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;-><init>(Lsa/a;Lsa/l;Lsa/l;Lsa/l;Lsa/p;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x49d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x49a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    :try_start_0
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    :try_start_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onLoading:Lsa/a;

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api:Lsa/l;

    iput v6, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->label:I

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_4
    :goto_0
    :try_start_3
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->label:I

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v1, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_5
    :goto_1
    :try_start_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api2:Lsa/l;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->label:I

    invoke-interface {v2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v2, v1, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, v2

    :goto_2
    :try_start_5
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    if-nez p1, :cond_7

    new-instance p1, Lcom/google/gson/JsonParseException;

    const-string v1, "json parse error"

    invoke-direct {p1, v1, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    iget v2, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-eqz v2, :cond_8

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiMessage:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fail code: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_8
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-nez v2, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v2, Ljava/lang/Exception;

    const-string v4, "response data can\'t be null"

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_9
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onSuccess:Lsa/p;

    invoke-interface {v2, v1, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "message: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "requestNetwork"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 p1, 0x49b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onLoading:Lsa/a;

    invoke-interface {v1}, Lsa/a;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api:Lsa/l;

    invoke-interface {v1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/c0;->e(I)V

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/jvm/internal/c0;->e(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$api2:Lsa/l;

    invoke-interface {v2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    if-nez v2, :cond_0

    new-instance v1, Lcom/google/gson/JsonParseException;

    const-string v2, "json parse error"

    invoke-direct {v1, v2, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v3, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {v2, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget v3, v2, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-eqz v3, :cond_1

    iget-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiMessage:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fail code: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v3, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {v2, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "response data can\'t be null"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v2

    invoke-interface {v1, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onSuccess:Lsa/p;

    invoke-interface {v3, v1, v2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "requestNetwork"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;->$onError:Lsa/l;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object v1

    invoke-interface {v0, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
