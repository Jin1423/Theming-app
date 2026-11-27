.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->m(Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.edit.BaseEditFunctionController$callBackAndFinish$1"
    f = "BaseEditFunctionController.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x206,
        0x20d
    }
    m = "invokeSuspend"
    n = {
        "intent",
        "$this$invokeSuspend_u24lambda_u241",
        "caller",
        "resourceType",
        "isSystemPreset",
        "mattingMode",
        "intent",
        "$this$invokeSuspend_u24lambda_u241",
        "caller",
        "finalResPath",
        "resourceType",
        "isSystemPreset"
    }
    s = {
        "L$0",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "L$0",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isVideo:Z

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Z",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$isVideo:Z

    iput-object p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    const/16 p1, 0x246a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$isVideo:Z

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$path:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x246b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x2469

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->label:I

    const-string v4, "image"

    const/4 v5, 0x2

    const-string v6, "video"

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v5, :cond_0

    iget v2, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->I$0:I

    iget-object v3, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-object v7, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v12, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    iget-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v14, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    iget v3, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->I$1:I

    iget v10, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->I$0:I

    iget-object v11, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$6:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    iget-object v14, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$4:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    iget-object v7, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v8, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v1, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13}, Landroid/content/Intent;-><init>()V

    iget-object v8, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$resource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v1, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$isVideo:Z

    iget-object v7, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    iget-object v15, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$activity:Landroid/app/Activity;

    iget-object v14, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->$path:Ljava/lang/String;

    sget-object v3, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->DEF_MASK:Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->getValue()I

    if-nez v8, :cond_3

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/MattingMode;->getValue()I

    move-result v3

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMattingMode()I

    move-result v3

    move v10, v9

    :goto_0
    const-string v5, "sensor"

    if-eqz v1, :cond_7

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v8}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fromResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iget-object v11, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    const-string v12, "sensorThumbnail"

    invoke-virtual {v13, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "sensorSmallThumbnail"

    iget-object v12, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->smallSensorThumbnail:Ljava/lang/String;

    invoke-virtual {v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "sensor_all_frames"

    iget v12, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->allScreenFrameCount:I

    invoke-virtual {v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v11, "sensor_small_frames"

    iget v12, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->smallScreenFrameCount:I

    invoke-virtual {v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->stiffness:I

    if-gtz v1, :cond_5

    const/16 v1, 0xa

    :cond_5
    const-string v11, "sensor_type_stiffness"

    invoke-virtual {v13, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object v11, v5

    goto :goto_2

    :cond_6
    move-object v11, v6

    goto :goto_2

    :cond_7
    move-object v11, v4

    :goto_2
    invoke-static {v7, v15, v13}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->i(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v12

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    move-object v5, v12

    move-object v9, v13

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v17, v14

    move-object v14, v1

    move v1, v3

    move-object v3, v11

    move-object v11, v7

    move-object/from16 v7, v17

    goto :goto_5

    :cond_9
    invoke-static {v6, v11}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$7:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$8:Ljava/lang/Object;

    iput v10, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->I$0:I

    iput v3, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->I$1:I

    iput v9, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->label:I

    invoke-static {v7, v14, v0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->g(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    const/16 v5, 0x2469

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_a
    move-object v5, v13

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v5

    :goto_4
    check-cast v1, Ljava/lang/String;

    move-object v9, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v13

    move-object v13, v14

    move-object v14, v1

    move v1, v3

    move-object v3, v11

    move-object v11, v7

    move-object v7, v15

    move-object/from16 v15, v16

    goto :goto_5

    :cond_b
    move v1, v3

    move-object v3, v11

    move-object v5, v12

    move-object v9, v13

    move-object v11, v7

    move-object v12, v8

    move-object v8, v9

    move-object v7, v14

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMaskPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    const-string v4, "maskPath"

    invoke-virtual {v13, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mattingMode"

    invoke-virtual {v13, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_d
    invoke-static {v3, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iput-object v8, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->L$9:Ljava/lang/Object;

    iput v10, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;->label:I

    invoke-static {v11, v3, v14, v0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->b(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0x2469

    if-ne v1, v2, :cond_e

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_e
    move v2, v10

    move-object v6, v13

    move-object v10, v15

    move-object v13, v8

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v10}, Lcom/android/thememanager/basemodule/utils/g3;->e(Landroid/app/Activity;)Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_f
    if-eqz v12, :cond_10

    invoke-static {v12}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fromResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iget-object v4, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->innerTags:Ljava/util/List;

    if-eqz v4, :cond_10

    const-string v8, "precust"

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->innerTags:Ljava/util/List;

    const-string v4, "loop"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez v1, :cond_12

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v1, 0x1

    :cond_13
    :goto_a
    const-string v4, "isSupportLoop"

    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v15, v10

    move-object v8, v13

    move v10, v2

    move-object v13, v6

    :cond_14
    :goto_b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v15, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->e(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v10, :cond_15

    goto :goto_c

    :cond_15
    const-string v7, ""

    :goto_c
    const-string v1, "resourcePath"

    invoke-virtual {v13, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "resourceType"

    invoke-virtual {v13, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v10, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    const-string v2, "isPreset"

    invoke-virtual {v13, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isSupportFullScreenAod()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    const-string v2, "isSupportFullScreenAod"

    invoke-virtual {v13, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v11, v5, v8, v15}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->h(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    const/16 v2, 0x2469

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
