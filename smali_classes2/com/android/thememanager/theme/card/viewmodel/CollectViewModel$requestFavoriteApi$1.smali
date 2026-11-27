.class final Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->s(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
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
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/theme/card/model/CollectResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.theme.card.viewmodel.CollectViewModel$requestFavoriteApi$1"
    f = "CollectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $addFavorite:Z

.field final synthetic $resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic $resourceStamp:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-boolean p2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$addFavorite:Z

    iput-object p3, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resourceStamp:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    const/16 p1, 0x31dd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$addFavorite:Z

    iget-object v3, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resourceStamp:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/theme/card/model/CollectResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x31de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x31dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/j;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$addFavorite:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;->$resourceStamp:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/d;->l([Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v2, Lcom/android/thememanager/theme/card/model/CollectResult;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
