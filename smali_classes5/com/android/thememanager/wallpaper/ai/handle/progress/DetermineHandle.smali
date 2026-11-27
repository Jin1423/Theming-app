.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    maxProgress = 0x1e
    state = "Generate"
    subState = "Determine"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDetermineHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DetermineHandle.kt\ncom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDetermineHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DetermineHandle.kt\ncom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
    }
.end annotation


# instance fields
.field private final k:Ljava/io/File;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->k:Ljava/io/File;

    return-void
.end method

.method public static final synthetic u(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->w(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->z(Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object p0

    return-object p0
.end method

.method private final w(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;
    .locals 3

    const/16 v0, 0x2be3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/thememanager/util/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/controller/online/f;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/ai/a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/a;-><init>()V

    const-class v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ai/a;->g(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4

    const/16 v0, 0x2be2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->intentUri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "isAiVideo"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "localIdentify"

    iget-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, ":miui:starting_window_label"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->directHandleTask:Z

    xor-int/lit8 p1, p1, 0x1

    const-string v2, "isRefreshAiBitmap"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final z(Ljava/io/File;Ljava/lang/String;)Lokhttp3/c0;
    .locals 4

    const/16 v0, 0x2be4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lokhttp3/z;

    invoke-direct {v1}, Lokhttp3/z;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    invoke-virtual {v3, v2, p1}, Lokhttp3/b0$a;->c(Lokhttp3/v;Ljava/io/File;)Lokhttp3/b0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "toString(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v3, Lokhttp3/a0$a;

    invoke-direct {v3}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {v3, p2}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/a0$a;->s(Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x2be1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v4, v2, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;

    iget v5, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;

    invoke-direct {v4, v0, v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v2, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v4, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v9, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v14, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v14, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_4

    :cond_5
    iget-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iput v11, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$result$1;

    invoke-direct {v6, v0, v1, v12}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$result$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    iput-object v0, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput v11, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    invoke-static {v2, v6, v4}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_7
    move-object v6, v0

    :goto_1
    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;

    const/16 v14, 0x3ef

    if-nez v2, :cond_8

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "determine result null"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const-string v2, "pick aiDetermine net error"

    invoke-virtual {v1, v14, v2}, Lo4/b$a;->c(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_8
    iget-object v15, v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;->errorCode:Ljava/lang/String;

    const-string v7, "4001-01-0034"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "determine result forbid"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const-string v2, "forbid "

    const/16 v4, 0x3f4

    invoke-virtual {v1, v4, v2}, Lo4/b$a;->g(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_9
    iget-object v7, v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;->errorCode:Ljava/lang/String;

    const-string v15, "3"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3f9

    const-string v4, "not support "

    invoke-virtual {v1, v2, v4}, Lo4/b$a;->g(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_a
    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v7

    const-string v15, "acquireDetermine 00000"

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v15, v11}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;->data:Ljava/util/List;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_b

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$AiDetermineBean;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$AiDetermineBean;->isSuccess()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_2

    :cond_b
    move v7, v13

    :goto_2
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->m()Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    move-result-object v8

    const/16 v14, 0x2712

    iput v14, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->actionCode:I

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel;->data:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$AiDetermineBean;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$AiDetermineBean;->stylization:Ljava/util/List;

    goto :goto_3

    :cond_c
    move-object v2, v12

    :goto_3
    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stylization:Ljava/util/List;

    invoke-virtual {v8, v1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->h(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v8, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->shouldWait:Z

    const-string v14, "pick aiDetermine error"

    if-eqz v8, :cond_14

    if-eqz v7, :cond_13

    iget-boolean v7, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->directHandleTask:Z

    if-nez v7, :cond_d

    invoke-direct {v6, v1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    :cond_d
    iput-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$4:Ljava/lang/Object;

    iput v10, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    invoke-virtual {v6, v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_e

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_e
    move-object v10, v1

    move-object v14, v6

    move-object v8, v11

    move-object v1, v15

    move-object v6, v2

    move-object v2, v7

    :goto_4
    check-cast v2, Lx2/a;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lx2/a;->a()Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v2, v12

    :goto_5
    const-string v7, "null cannot be cast to non-null type com.android.thememanager.model.AiParams"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/model/AiParams;

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/android/thememanager/model/AiParams;->getRefresh()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/model/AiParams;

    invoke-virtual {v2}, Lcom/android/thememanager/model/AiParams;->getFile()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v7, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$3;

    invoke-direct {v7, v10, v8, v12}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$3;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    iput-object v14, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$5:Ljava/lang/Object;

    iput v9, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    invoke-static {v2, v7, v4}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_10
    move-object v9, v8

    move-object v8, v1

    :goto_6
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_11
    move-object v1, v12

    :goto_7
    iput-object v1, v10, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v6

    move-object v15, v8

    goto :goto_9

    :cond_12
    invoke-direct {v14, v10}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    move-object v15, v1

    move-object v1, v6

    goto :goto_9

    :cond_13
    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3ef

    invoke-virtual {v1, v2, v14}, Lo4/b$a;->c(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_14
    iget-boolean v8, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->isContinue:Z

    if-eqz v8, :cond_17

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.android.thememanager.activity.WallpaperDetailActivity"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    if-eqz v7, :cond_16

    invoke-virtual {v8}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->I1()V

    iput-object v6, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    invoke-virtual {v6, v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_15

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_15
    move-object v8, v1

    move-object v1, v2

    move-object v9, v6

    move-object v6, v15

    :goto_8
    move-object v15, v6

    move-object v10, v8

    move-object v14, v9

    goto :goto_9

    :cond_16
    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const/16 v2, 0x3f0

    invoke-virtual {v1, v2, v14}, Lo4/b$a;->c(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_17
    move-object v10, v1

    move-object v1, v2

    move-object v14, v6

    :goto_9
    iget-boolean v2, v10, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->shouldWait:Z

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/model/AiParams;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/android/thememanager/model/AiParams;->getRefresh()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1b

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;

    invoke-direct {v6, v14, v15, v10, v12}, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$responseUpload$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    iput-object v14, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v4, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle$onProcess$1;->label:I

    invoke-static {v2, v6, v4}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_18

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_18
    move-object v5, v10

    move-object v4, v14

    :goto_a
    check-cast v2, Lokhttp3/c0;

    const/16 v6, 0x3f1

    if-nez v2, :cond_19

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "upload img null err"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const-string v2, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25-net"

    invoke-virtual {v1, v6, v2}, Lo4/b$a;->v(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_19
    invoke-virtual {v2}, Lokhttp3/c0;->g1()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "upload img fail"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lo4/b;->a:Lo4/b$a;

    const-string v2, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25-logic"

    invoke-virtual {v1, v6, v2}, Lo4/b$a;->v(ILjava/lang/String;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1a
    move-object v14, v4

    move-object v10, v5

    :cond_1b
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/model/AiParams;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/android/thememanager/model/AiParams;->getDynamic()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/model/AiParams;

    invoke-virtual {v1}, Lcom/android/thememanager/model/AiParams;->getDynamic()I

    move-result v1

    iput v1, v10, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->dynamic:I

    :cond_1c
    invoke-virtual {v14}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "go  GenerateVideoHandle"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/GenerateVideoHandle;-><init>()V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()Ljava/io/File;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2be0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/DetermineHandle;->k:Ljava/io/File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
