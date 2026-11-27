.class final Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->l(Lcom/android/thememanager/widget/g;I)V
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
    c = "com.android.thememanager.widget.adapter.WidgetSpace4x2ViewHolder$bindHolder$1$1"
    f = "WidgetSpace4x2ViewHolder.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $widgetModel:Lcom/android/thememanager/widget/g;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/g;Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/widget/g;",
            "Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->$widgetModel:Lcom/android/thememanager/widget/g;

    iput-object p2, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;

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

    const/16 p1, 0x30bf

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->$widgetModel:Lcom/android/thememanager/widget/g;

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;-><init>(Lcom/android/thememanager/widget/g;Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x30c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x30be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1$1;

    iget-object v4, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;

    iget-object v5, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->$widgetModel:Lcom/android/thememanager/widget/g;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1$1;-><init>(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lcom/android/thememanager/widget/g;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;->$widgetModel:Lcom/android/thememanager/widget/g;

    iget-object v1, v1, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const-string v2, "mamlId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "add"

    const-string v3, "mine"

    invoke-virtual {p1, v3, v1, v2}, Lcom/android/thememanager/widget/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/widget/h;->f()V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
