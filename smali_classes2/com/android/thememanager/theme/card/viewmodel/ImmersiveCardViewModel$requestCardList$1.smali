.class final Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->C(Ljava/lang/String;I)V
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
        "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.theme.card.viewmodel.ImmersiveCardViewModel$requestCardList$1"
    f = "ImmersiveCardViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $onlineId:Ljava/lang/String;

.field final synthetic $pageNumber:I

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->$onlineId:Ljava/lang/String;

    iput p2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->$pageNumber:I

    iput-object p3, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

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

    const/16 p1, 0x31ec

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->$onlineId:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->$pageNumber:I

    iget-object v3, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;-><init>(Ljava/lang/String;ILcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x31ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x31eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->$onlineId:Ljava/lang/String;

    const-string v1, "theme"

    iget v2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->$pageNumber:I

    const-string v3, "Compound"

    invoke-static {p1, v3, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/f;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;->this$0:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->s(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "mResourceContext"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/thememanager/basemodule/controller/online/g;->i(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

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
