.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->A(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/c;Z)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.edit.BaseEditFunctionController$handleDownLoadEvent$1"
    f = "BaseEditFunctionController.kt"
    i = {}
    l = {
        0xd3,
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isHistory:Z

.field final synthetic $isVideo:Z

.field final synthetic $listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

.field final synthetic $mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;


# direct methods
.method constructor <init>(ZLcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;",
            "Landroid/app/Activity;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/c;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$isVideo:Z

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iput-boolean p6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$isHistory:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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

    const/16 p1, 0x247e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v8, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$isVideo:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iget-boolean v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$isHistory:Z

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;-><init>(ZLcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x247f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v11, 0x247d

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$isVideo:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fromResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v0

    iget-object v7, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->onlineId:Ljava/lang/String;

    if-nez v7, :cond_3

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/LocalVideoResource;

    iget-object v3, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/android/thememanager/basemodule/resource/model/LocalVideoResource;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleDownLoadEvent: video resource path = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseEditFunctionController"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    :goto_1
    move-object v4, v0

    move-object v5, v1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;

    iget-object v4, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    iget-wide v8, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->sizeBytes:J

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->innerTags:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const-string v3, ","

    invoke-static {v3, v0}, Lcom/android/thememanager/basemodule/utils/r1;->c(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iget-boolean v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$isHistory:Z

    iput v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->label:I

    const/4 v8, 0x1

    move-object v2, v3

    move v3, v8

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->d(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v12

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    const-string v2, "wallpaper"

    invoke-virtual {v0, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$mResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->$listener:Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iput v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v5

    move-object v5, v7

    move v7, v8

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->u(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v12

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
