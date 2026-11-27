.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Z)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.edit.BaseEditFunctionController$dealWithLivePhotoCallback$1"
    f = "BaseEditFunctionController.kt"
    i = {
        0x0
    }
    l = {
        0x1ca
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u241"
    }
    s = {
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $errorCode:Ljava/lang/Integer;

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $isHistory:Z

.field final synthetic $isVideoValid:Z

.field final synthetic $videoPath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$videoPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isVideoValid:Z

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$errorCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$activity:Landroid/app/Activity;

    iput-boolean p7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isHistory:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    const/16 p1, 0x2481

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v9, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$videoPath:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isVideoValid:Z

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$errorCode:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$activity:Landroid/app/Activity;

    iget-boolean v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isHistory:Z

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2482

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v0, 0x2480

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->Z$0:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$videoPath:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isVideoValid:Z

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$errorCode:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dealWithLivePhotoCallback: imagePath = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", videoPath = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isVideoValid = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BaseEditFunctionController"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$activity:Landroid/app/Activity;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$imagePath:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isVideoValid:Z

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$videoPath:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$errorCode:Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$isHistory:Z

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v10}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->e(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v10, "mattingMode"

    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v10, "resourceType"

    const-string v11, "livephoto"

    invoke-virtual {v2, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "resourcePath"

    invoke-virtual {v2, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_3

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->L$4:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->Z$0:Z

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->label:I

    invoke-static {v5, v7, p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->g(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v6, v2

    move-object v3, v8

    move v1, v9

    :goto_0
    check-cast p1, Ljava/lang/String;

    move v9, v1

    move-object v8, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move-object v6, v2

    :goto_1
    const-string v1, "livephoto_video_check_result_code"

    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p1, :cond_5

    if-eqz v9, :cond_4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "history"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->e(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_2
    const-string v1, "videoUri"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    const-string p1, "isSupportLoop"

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v1, v6}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->i(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;->$activity:Landroid/app/Activity;

    invoke-static {v1, p1, v6, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->h(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
