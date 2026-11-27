.class public final Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V
    .locals 10
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/d1;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestAiNetworkWithIO$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestAiNetworkWithIO$1;-><init>(Lsa/a;Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->a(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    return-void
.end method

.method public static final c(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;)V
    .locals 8
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d1;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestDataWithIO$1;

    const/4 p0, 0x0

    invoke-direct {v5, p2, p1, p3, p0}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestDataWithIO$1;-><init>(Lsa/a;Lsa/p;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic d(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->c(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;)V

    return-void
.end method

.method public static final e(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;Lsa/l;)Lkotlinx/coroutines/c2;
    .locals 8
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/d1;",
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
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;)",
            "Lkotlinx/coroutines/c2;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onError"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;

    const/4 p0, 0x0

    invoke-direct {v5, p1, p3, p2, p0}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkReturnJob$1;-><init>(Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V
    .locals 9
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/d1;",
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
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "requestNetwork"

    const-string p1, "network requests are not allowed"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO$1;-><init>(Lsa/a;Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic g(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    return-void
.end method

.method public static final h(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V
    .locals 10
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/d1;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse2<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse2<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance p0, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO2$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$requestNetworkWithIO2$1;-><init>(Lsa/a;Lsa/p;Lsa/l;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic i(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->h(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    return-void
.end method

.method public static final j(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V
    .locals 8
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d1;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onError"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$safeAsync$1;

    const/4 p0, 0x0

    invoke-direct {v5, p1, p2, p0}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$safeAsync$1;-><init>(Lsa/p;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V
    .locals 8
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d1;",
            "Lsa/p<",
            "-",
            "Lkotlinx/coroutines/o0;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onError"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$safeLaunch$1;

    const/4 p0, 0x0

    invoke-direct {v5, p1, p2, p0}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$safeLaunch$1;-><init>(Lsa/p;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final l(Landroidx/lifecycle/d1;Lsa/l;Lsa/l;Lsa/a;Lsa/p;Lsa/l;)V
    .locals 10
    .param p0    # Landroidx/lifecycle/d1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/d1;",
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
            "Lsa/a<",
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
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api2"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLoading"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSuccess"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onError"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v9, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1;-><init>(Lsa/a;Lsa/l;Lsa/l;Lsa/l;Lsa/p;Lkotlin/coroutines/c;)V

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p2, 0x0

    move-object p1, v1

    move-object p3, v9

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
