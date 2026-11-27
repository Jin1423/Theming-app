.class final Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->u()V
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
    value = "SMAP\nWidgetHistoryListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetHistoryListAdapter.kt\ncom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,427:1\n766#2:428\n857#2,2:429\n*S KotlinDebug\n*F\n+ 1 WidgetHistoryListAdapter.kt\ncom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1\n*L\n394#1:428\n394#1:429,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.widget.adapter.WidgetHistoryListAdapter$displayDeleteDialog$1$1$1"
    f = "WidgetHistoryListAdapter.kt"
    i = {}
    l = {
        0x190
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWidgetHistoryListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetHistoryListAdapter.kt\ncom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,427:1\n766#2:428\n857#2,2:429\n*S KotlinDebug\n*F\n+ 1 WidgetHistoryListAdapter.kt\ncom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1\n*L\n394#1:428\n394#1:429,2\n*E\n"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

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

    const/16 p1, 0x30c5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x30c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x30c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->y()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/thememanager/widget/g;

    invoke-static {v2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->r(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v6, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v7}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/android/thememanager/widget/WidgetManager;->B(Lcom/android/thememanager/widget/g;)V

    :cond_3
    invoke-static {v2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->r(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v6, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1$1;

    iget-object v5, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->this$0:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1$1;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Ljava/util/List;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
