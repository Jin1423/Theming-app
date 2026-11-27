.class final Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/FollowViewModel;->u()V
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
    c = "com.android.thememanager.mine.designer.FollowViewModel$requestAllFollowsIdSet$1"
    f = "FollowViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/designer/FollowViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/FollowViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/designer/FollowViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->this$0:Lcom/android/thememanager/mine/designer/FollowViewModel;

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

    const/16 p1, 0x218f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->this$0:Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;-><init>(Lcom/android/thememanager/mine/designer/FollowViewModel;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2190

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x218e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/f;->c()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v2, Lcom/android/thememanager/mine/designer/AllDesignerModel;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "Follow"

    if-nez p1, :cond_0

    const-string p1, "follow ids result null "

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    iget v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-eqz v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "follow ids apiCode error: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-nez v3, :cond_2

    const-string p1, "follow ids apiData null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    check-cast v3, Lcom/android/thememanager/mine/designer/AllDesignerModel;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/designer/AllDesignerModel;->getIds()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_3

    const-string p1, "follow ids set  empty "

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->SUCCESS:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->SUCCESS:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->this$0:Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->o(Lcom/android/thememanager/mine/designer/FollowViewModel;)Ljava/util/HashSet;

    move-result-object v1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/mine/designer/AllDesignerModel;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/AllDesignerModel;->getIds()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->this$0:Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->s()Landroidx/lifecycle/k0;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;->this$0:Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->o(Lcom/android/thememanager/mine/designer/FollowViewModel;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
