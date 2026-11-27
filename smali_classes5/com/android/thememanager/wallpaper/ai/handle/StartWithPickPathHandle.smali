.class public final Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ai/helper/d;


# instance fields
.field private final n:Lcom/android/thememanager/basemodule/ai/helper/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final o:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;-><init>(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->n:Lcom/android/thememanager/basemodule/ai/helper/c;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->o:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;ILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;-><init>(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/android/thememanager/basemodule/ai/helper/c;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->n:Lcom/android/thememanager/basemodule/ai/helper/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final B()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2bd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->o:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public a(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2bd9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Lx2/a;

    const-string v0, ""

    invoke-direct {p2, v0, p3}, Lx2/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->n(Lx2/a;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method protected b(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->b(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->H1(Lcom/android/thememanager/basemodule/ai/helper/d;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->o:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->t(Lcom/android/thememanager/basemodule/ai/helper/d;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->C1(Lcom/android/thememanager/basemodule/ai/helper/d;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->o:Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->t(Lcom/android/thememanager/basemodule/ai/helper/d;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x2bd7

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v3, v0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;

    iget v4, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;

    invoke-direct {v3, v1, v0}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v0, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v10

    iget v4, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->label:I

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v4, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v3, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;

    :try_start_0
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v7, v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :cond_2
    iget-object v4, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v6, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;

    :try_start_1
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v6

    goto/16 :goto_3

    :cond_3
    iget-object v4, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v6, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object v13, v6

    move-object/from16 v22, v4

    move-object v4, v0

    move-object/from16 v0, v22

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v6, v4}, Lcom/android/thememanager/basemodule/utils/c2;->c(Landroid/app/Activity;ZZ)Z

    iput-object v1, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->label:I

    invoke-virtual {v1, v3}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_5
    move-object v13, v1

    :goto_1
    check-cast v4, Lx2/a;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lx2/a;->a()Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v12

    :goto_2
    instance-of v6, v4, Landroid/content/Intent;

    if-nez v6, :cond_7

    sget-object v14, Lo4/b;->a:Lo4/b$a;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v15, 0x2711

    const-string v16, "intent data is not intent"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_7
    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-nez v14, :cond_8

    sget-object v15, Lo4/b;->a:Lo4/b$a;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v16, 0x2711

    const-string v17, "intent data is null"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_8
    iput-object v14, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->intentUri:Landroid/net/Uri;

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v6, v4, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    if-nez v6, :cond_9

    goto/16 :goto_6

    :cond_9
    check-cast v4, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->M2()V

    :try_start_2
    sget-object v4, Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils;->a:Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;

    iget-object v6, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    const-string v7, "localIdentify"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;->c(Lcom/android/thememanager/basemodule/ai/helper/AIWallpaperUtils$Companion;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v4, v10, :cond_a

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_a
    move-object v5, v0

    move-object v0, v4

    move-object v4, v14

    :goto_3
    :try_start_3
    check-cast v0, Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$file$1;

    invoke-direct {v7, v4, v0, v12}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$file$1;-><init>(Landroid/net/Uri;Ljava/io/File;Lkotlin/coroutines/c;)V

    iput-object v13, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->L$2:Ljava/lang/Object;

    iput v11, v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle$onProcess$1;->label:I

    invoke-static {v6, v7, v3}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v0, v10, :cond_b

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_b
    move-object v4, v5

    move-object v3, v13

    :goto_4
    :try_start_5
    check-cast v0, Ljava/io/File;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;

    invoke-direct {v3, v0}, Lcom/android/thememanager/wallpaper/ai/handle/progress/ExchangeSecretHandle;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :goto_5
    sget-object v4, Lo4/b;->a:Lo4/b$a;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0x2712

    const-string v6, "ai wallpaper copy file error"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :catch_1
    sget-object v3, Lo4/b;->a:Lo4/b$a;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v4, 0x2712

    const-string v5, "ai wallpaper file generate error"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_c
    :goto_6
    sget-object v3, Lo4/b;->a:Lo4/b$a;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v4, 0x2711

    const-string v5, "current activity is not AiWallpaperListActivity"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lo4/b$a;->q(Lo4/b$a;ILjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    move-result-object v0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected v(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 p1, 0x2bd6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->shouldWait:Z

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->g()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->insertAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected z(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->z(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;->n:Lcom/android/thememanager/basemodule/ai/helper/c;

    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v3, v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/helper/c;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
