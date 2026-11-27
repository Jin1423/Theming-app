.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->u(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/CancelType;)V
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
    value = "SMAP\nViewModelExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelExt.kt\ncom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1\n+ 2 AlbumDetailViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel\n*L\n1#1,245:1\n80#2,2:246\n70#2,9:248\n102#2,3:257\n83#2,22:260\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.subscription.AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1"
    f = "AlbumDetailViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "data"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nViewModelExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelExt.kt\ncom/android/thememanager/basemodule/ui/vm/ViewModelExtKt$zipRequest$1\n+ 2 AlbumDetailViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel\n*L\n1#1,245:1\n80#2,2:246\n70#2,9:248\n102#2,3:257\n83#2,22:260\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $albumId$inlined:Ljava/lang/String;

.field final synthetic $albumId$inlined$1:Ljava/lang/String;

.field final synthetic $cancelType$inlined:Lcom/android/thememanager/basemodule/utils/CancelType;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Lcom/android/thememanager/basemodule/utils/CancelType;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$albumId$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$albumId$inlined$1:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$cancelType$inlined:Lcom/android/thememanager/basemodule/utils/CancelType;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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

    const/16 p1, 0x2d1a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v0, 0x49c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v9, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$albumId$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$albumId$inlined$1:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$cancelType$inlined:Lcom/android/thememanager/basemodule/utils/CancelType;

    move-object v1, v9

    move-object v2, p2

    move-object v3, v8

    move-object v6, v8

    invoke-direct/range {v1 .. v8}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;-><init>(Lkotlin/coroutines/c;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Lcom/android/thememanager/basemodule/utils/CancelType;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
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
    const/16 v0, 0x2d1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x49d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2d19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->label:I

    const/4 v3, 0x0

    const-string v4, "wallpaper"

    const-string v5, "cancel and album error: "

    const/4 v6, 0x1

    const-string v7, "subscription"

    const/16 v8, 0x49b

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    :try_start_0
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->m()V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$albumId$inlined:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->u(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v9, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    invoke-virtual {v2, p1, v4, v6, v9}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->label:I

    const-wide/16 v9, 0xfa0

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v1, p1

    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$albumId$inlined$1:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->o(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v9, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    invoke-virtual {v2, p1, v4, v6, v9}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/gson/JsonParseException;

    const-string v1, "json parse error"

    invoke-direct {p1, v1, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->l()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    iget v2, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-eqz v2, :cond_4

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

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->l()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-nez p1, :cond_5

    sget-object p1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "response data can\'t be null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->l()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getInfo()Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_6

    iget v2, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;->getOperationStatus()I

    move-result v2

    sget-object v4, Lcom/android/thememanager/basemodule/utils/CancelType;->SUCCESS:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v6

    if-ne v2, v6, :cond_6

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$cancelType$inlined:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v1

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    if-eqz v1, :cond_7

    iget v2, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v2, :cond_7

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/CancelModel;->getOperationStatus()I

    move-result v1

    sget-object v2, Lcom/android/thememanager/basemodule/utils/CancelType;->ON_CANCELING:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v4

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$cancelType$inlined:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->$cancelType$inlined:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v1

    sget-object v2, Lcom/android/thememanager/basemodule/utils/CancelType;->FAIL:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/CancelType;->getType()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    const-string p1, "album detail null"

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_9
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

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/vm/b;->a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->l()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
