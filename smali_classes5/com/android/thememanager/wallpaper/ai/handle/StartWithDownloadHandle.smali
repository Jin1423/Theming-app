.class public final Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
.source "SourceFile"


# instance fields
.field private final n:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pollBizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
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

    const/16 v0, 0x2c28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p2, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;->n:Ljava/lang/String;

    iput-object p2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$handle$1;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$handle$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    iput v4, v1, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle$onProcess$1;->label:I

    invoke-static {p2, v3, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/DownloadAIVideoHandle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method protected v(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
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

    const/16 p1, 0x2c27

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->g()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->queryAIGenerateData(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "localIdentify is not exists"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0
.end method

.method public w()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
