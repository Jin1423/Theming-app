.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->t(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.android.thememanager.mine.settings.wallpaper.edit.BaseEditFunctionController$downLoadResource$2"
    f = "BaseEditFunctionController.kt"
    i = {}
    l = {
        0xf2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isVideo:Z

.field final synthetic $listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic $videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/android/thememanager/basemodule/resource/model/VideoResource;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$isVideo:Z

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$localPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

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

    const/16 p1, 0x2476

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v9, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$activity:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$isVideo:Z

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$localPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2477

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2475

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$activity:Landroid/app/Activity;

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$isVideo:Z

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$localPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;->label:I

    move-object v3, p1

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->l(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
