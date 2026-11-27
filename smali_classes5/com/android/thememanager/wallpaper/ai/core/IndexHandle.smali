.class public abstract Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# instance fields
.field private final k:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "-"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic y(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;

    iget v1, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;

    invoke-direct {v0, p0, p2}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object p0, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$process$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->l(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->z(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    return-object p2
.end method


# virtual methods
.method public l(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->y(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lkotlin/coroutines/c;)Ljava/lang/Object;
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

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$createAiWallpaperData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle$createAiWallpaperData$2;-><init>(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract v(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->l:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->m:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    return-void
.end method

.method protected z(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p1, "bean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->l:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->m:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, v0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->t(Ljava/lang/String;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    :cond_1
    return-void
.end method
