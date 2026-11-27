.class final Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->w(IZZ)V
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
    c = "com.android.thememanager.theme.main.category.viewmodel.CategoryViewModel$requestCategoryInfo$1"
    f = "CategoryViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $forceRefresh:Z

.field final synthetic $pageIndex:I

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;ZILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;",
            "ZI",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->this$0:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    iput-boolean p2, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->$forceRefresh:Z

    iput p3, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->$pageIndex:I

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

    const/16 p1, 0x3303

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->this$0:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    iget-boolean v2, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->$forceRefresh:Z

    iget v3, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->$pageIndex:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;-><init>(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;ZILkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x3304

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x3302

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->this$0:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->o(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->$pageIndex:I

    const-string v2, "cardCount"

    invoke-virtual {p1, v2}, Lcom/thememanager/network/RequestUrl;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardStart"

    invoke-virtual {p1, v2, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->this$0:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;

    invoke-static {v2}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->q(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "mResCode"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-boolean v3, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;->$forceRefresh:Z

    const-class v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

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
