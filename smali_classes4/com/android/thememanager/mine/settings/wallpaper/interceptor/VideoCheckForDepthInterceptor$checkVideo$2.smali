.class final Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->k(Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.interceptor.VideoCheckForDepthInterceptor$checkVideo$2"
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

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    const/16 p1, 0x23a1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;-><init>(Landroid/net/Uri;Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x23a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x23a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->label:I

    if-nez v1, :cond_c

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    const/16 v1, 0x3e8

    const/4 v2, 0x2

    const-string v3, "VideoWallpaperInterceptor"

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string p1, "checkVideo: gallery return data is null"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    invoke-direct {p1, v1, v4, v2, v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-static {v5}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->f(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    invoke-virtual {p1, v5, v6, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object v5, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;

    invoke-virtual {v5, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->a(Landroid/media/MediaExtractor;)I

    move-result v6

    if-gez v6, :cond_1

    const-string p1, "checkVideo: videoTrackIndex < 0"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    invoke-direct {p1, v1, v4, v2, v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v7

    const-string v8, "android.media.mediaextractor.mime"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v6, "getTrackFormat(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-static {v6, v7, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->d(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;Ljava/lang/String;Landroid/media/MediaFormat;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    const/16 v5, 0x3e9

    invoke-direct {p1, v5, v4, v2, v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-static {v7}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->f(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$checkVideo$2;->$data:Landroid/net/Uri;

    invoke-virtual {v6, v7, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v5, v6}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->h(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5, v6, v8, v9}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->j(Landroid/media/MediaMetadataRetriever;II)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v5, v6}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->b(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v8

    const-wide/16 v10, 0x1770

    cmp-long v10, v8, v10

    if-lez v10, :cond_4

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v10, v7}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->k(II)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-virtual {v5, p1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$b;->e(Landroid/media/MediaFormat;)I

    move-result p1

    const/4 v5, -0x1

    if-ne p1, v5, :cond_8

    const/16 p1, 0x20

    invoke-virtual {v6, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_6
    move p1, v5

    :goto_0
    if-lez p1, :cond_7

    const-wide/16 v6, 0x3e8

    cmp-long v6, v8, v6

    if-ltz v6, :cond_7

    long-to-int v6, v8

    div-int/2addr v6, v1

    div-int v6, p1, v6

    goto :goto_1

    :cond_7
    move v6, v5

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "checkVideo: last frameRate = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " frameCount = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " duration = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v6

    :cond_8
    if-eq p1, v5, :cond_a

    const/16 v5, 0x1e

    if-le p1, v5, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_a
    :goto_2
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_b
    :goto_3
    const-string p1, "checkVideo: is horizontal video"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    const/16 v5, 0x3ea

    invoke-direct {p1, v5, v4, v2, v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_4
    const-string v5, "checkVideo: occur exception"

    invoke-static {v3, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;

    invoke-direct {p1, v1, v4, v2, v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/c$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
