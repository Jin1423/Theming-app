.class final Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->B()V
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
    value = "SMAP\nWidgetHistoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetHistoryViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,271:1\n1045#2:272\n*S KotlinDebug\n*F\n+ 1 WidgetHistoryViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1\n*L\n56#1:272\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.widget.viewmodel.WidgetHistoryViewModel$loadLocalWidget$1"
    f = "WidgetHistoryViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x30,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$requestDataWithIO",
        "localPreCustResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWidgetHistoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetHistoryViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,271:1\n1045#2:272\n*S KotlinDebug\n*F\n+ 1 WidgetHistoryViewModel.kt\ncom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1\n*L\n56#1:272\n*E\n"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    const/16 v0, 0x3075

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;

    iget-object v2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-direct {v1, v2, p2}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;Lkotlin/coroutines/c;)V

    iput-object p1, v1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x3076

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x3074

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o0;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->L$0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/o0;

    new-instance v9, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$localPreCustResult$1;

    iget-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-direct {v9, p1, v3}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$localPreCustResult$1;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;Lkotlin/coroutines/c;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    move-result-object p1

    iput-object v2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/u0;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :goto_0
    check-cast p1, Ljava/util/List;

    new-instance v8, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$localDbResult$1;

    iget-object v2, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-direct {v8, v2, v3}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$localDbResult$1;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;Lkotlin/coroutines/c;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    move-result-object v2

    iput-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->label:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/u0;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_4
    move-object v1, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$a;

    invoke-direct {v3}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1$a;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/r;->u5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->v()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
