.class final Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->y(Landroid/content/Context;)V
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
    c = "com.miui.keyguard.editor.viewmodel.EditHistoryViewModel$loadHistoryData$1"
    f = "EditHistoryViewModel.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->this$0:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    iput-object p2, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->invokeSuspend$lambda$1(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Ljava/util/List;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->k(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->N(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->l(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Landroidx/lifecycle/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    invoke-virtual {v1}, Lr7/e;->t()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->j(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Landroidx/lifecycle/k0;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_3
    :goto_1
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

    new-instance p1, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->this$0:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    iget-object v1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;-><init>(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Landroid/content/Context;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1$1;

    iget-object v3, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput v2, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->this$0:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->i(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->this$0:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    invoke-static {p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->k(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$loadHistoryData$1;->this$0:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    new-instance v1, Lcom/miui/keyguard/editor/viewmodel/d;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/viewmodel/d;-><init>(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->S(Ljava/util/function/Consumer;)V

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
