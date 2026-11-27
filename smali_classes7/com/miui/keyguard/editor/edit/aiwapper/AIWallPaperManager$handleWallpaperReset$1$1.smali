.class final Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->w()V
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
    c = "com.miui.keyguard.editor.edit.aiwapper.AIWallPaperManager$handleWallpaperReset$1$1"
    f = "AIWallPaperManager.kt"
    i = {
        0x0
    }
    l = {
        0x1d8,
        0x1de
    }
    m = "invokeSuspend"
    n = {
        "originBitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->$it:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->$it:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1$1;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->$it:Landroid/content/Context;

    invoke-direct {v5, v6, v1, v4}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object p1

    new-instance v3, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1$2;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->this$0:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    invoke-direct {v3, v5, v1, v4}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1$2;-><init>(Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    iput-object v4, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$handleWallpaperReset$1$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
