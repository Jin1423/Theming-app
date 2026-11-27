.class final Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->l(Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/miui/keyguard/editor/video/d$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.video.VideoCheckForDepthInterceptor$checkVideo$2"
    f = "VideoCheckForDepthInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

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

    new-instance p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;

    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    iget-object v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;-><init>(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/miui/keyguard/editor/video/d$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    const-string v0, "Keyguard-Editor-VideoWallpaperInterceptor"

    if-nez p1, :cond_0

    const-string p1, "checkVideo: data is null\uff0cpassed"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/video/d$a$d;->a:Lcom/miui/keyguard/editor/video/d$a$d;

    return-object p1

    :cond_0
    const/4 p1, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v3}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->f(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v3, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/video/d$b;->h(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/video/d$b;->b(Landroid/media/MediaMetadataRetriever;)J

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v6, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v6}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->f(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    invoke-virtual {v2, v6, v7, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/video/d$b;->a(Landroid/media/MediaExtractor;)I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v7

    const-string v8, "android.media.mediaextractor.mime"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iget-object v2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iget-object v7, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    invoke-static {v2, v7, v6}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->d(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Landroid/media/MediaFormat;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/miui/keyguard/editor/video/d$a$c;

    const/16 v3, 0x3e9

    invoke-direct {v2, v3, v1, p1, v1}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->g(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/media/MediaFormat;)Z

    move-result v2

    const/16 v6, 0x3ed

    if-eqz v2, :cond_2

    const-string v2, "checkVideo: is dolby video"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/miui/keyguard/editor/video/d$a$c;

    invoke-direct {v2, v6, v1, p1, v1}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object v2

    :cond_2
    invoke-virtual {v3, v5, v4}, Lcom/miui/keyguard/editor/video/d$b;->i(II)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "checkVideo: is >= 4k video"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/miui/keyguard/editor/video/d$a$c;

    invoke-direct {v2, v6, v1, p1, v1}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object v2

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/video/d$a$d;->a:Lcom/miui/keyguard/editor/video/d$a$d;

    return-object p1

    :cond_4
    const-string v2, "checkVideo: videoTrackIndex < 0"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "videoTrackIndex < 0"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v3, "checkVideo: occur exception"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/miui/keyguard/editor/video/d$a$c;

    const/16 v2, 0x3e8

    invoke-direct {v0, v2, v1, p1, v1}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
