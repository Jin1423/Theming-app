.class final Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->M(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZLsa/l;Lcom/miui/keyguard/editor/edit/aiwapper/a;)V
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
    c = "com.miui.keyguard.editor.edit.aiwapper.AIWallPaperManager$startAIGenerate$2"
    f = "AIWallPaperManager.kt"
    i = {}
    l = {
        0xdb,
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

.field final synthetic $isFromLock:Z

.field final synthetic $positionInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

.field final synthetic $wallpaperInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/edit/aiwapper/a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
            "Lcom/miui/keyguard/editor/edit/aiwapper/a;",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$wallpaperInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$positionInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$isFromLock:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$wallpaperInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$positionInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$isFromLock:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/edit/aiwapper/a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->label:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v12

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_b

    sget-object v3, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    const-string v4, "/editor_wallpaper"

    invoke-virtual {v3, v2, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->i(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$wallpaperInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v12

    :goto_1
    const-string v5, "image"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/keyguard/editor/utils/h;->a(Ljava/lang/String;)I

    move-result v2

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->f(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v12

    :goto_3
    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v4}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->f(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v12

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_5

    :cond_8
    move v4, v0

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/d0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v2, v4}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->i(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$positionInfo:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$isFromLock:Z

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->c(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Z

    move-result v8

    iget-object v9, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    iput v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->j(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;IZZLcom/miui/keyguard/editor/edit/aiwapper/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_a
    :goto_6
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/aiwapper/a;->a(Z)V

    goto :goto_7

    :cond_b
    const-string v1, "AIWallPaperManager"

    const-string v2, "\u521b\u5efa\u6587\u4ef6\u5931\u8d25"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->b(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$finishCallBack:Lcom/miui/keyguard/editor/edit/aiwapper/a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/aiwapper/a;->a(Z)V

    :cond_c
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2$1;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->$context:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v12}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2$1;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput v11, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$startAIGenerate$2;->label:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method
