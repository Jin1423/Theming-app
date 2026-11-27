.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->D(Landroid/content/Intent;ZLandroid/app/Activity;)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.edit.BaseEditFunctionController$handleGalleryResourceEvent$1"
    f = "BaseEditFunctionController.kt"
    i = {
        0x0
    }
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $data:Landroid/content/Intent;

.field final synthetic $isVideo:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Intent;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$data:Landroid/content/Intent;

    iput-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$isVideo:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    const/16 p1, 0x2487

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$data:Landroid/content/Intent;

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$isVideo:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;-><init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Intent;ZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2488

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2486

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/x0;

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

    new-instance p1, Lmiuix/appcompat/app/x0;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v2}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$activity:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-static {v2, p1, v4, v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->k(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lmiuix/appcompat/app/x0;Landroid/app/Activity;Z)V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$data:Landroid/content/Intent;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->label:I

    invoke-static {v2, v4, p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->f(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Intent;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->c(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lmiuix/appcompat/app/x0;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$activity:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;->$isVideo:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, p1, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->a(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_1

    :cond_3
    const-string p1, "BaseEditFunctionController"

    const-string v1, "handleGalleryResourceEvent case path is null. "

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
