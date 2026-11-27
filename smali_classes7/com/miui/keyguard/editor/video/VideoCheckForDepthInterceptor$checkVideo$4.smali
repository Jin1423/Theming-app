.class final Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->k(Landroid/net/Uri;IIIIFLkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.miui.keyguard.editor.video.VideoCheckForDepthInterceptor$checkVideo$4"
    f = "VideoCheckForDepthInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Landroid/net/Uri;

.field final synthetic $duration:I

.field final synthetic $frameRate:F

.field final synthetic $height:I

.field final synthetic $rotation:I

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;IIIIFLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;",
            "IIIIF",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$data:Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iput p3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$width:I

    iput p4, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$height:I

    iput p5, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$rotation:I

    iput p6, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$duration:I

    iput p7, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$frameRate:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;

    iget-object v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$data:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iget v3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$width:I

    iget v4, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$height:I

    iget v5, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$rotation:I

    iget v6, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$duration:I

    iget v7, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$frameRate:F

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;-><init>(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;IIIIFLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$data:Landroid/net/Uri;

    const/16 v0, 0x3e8

    const-string v1, "Keyguard-Editor-VideoWallpaperInterceptor"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const-string p1, "checkVideo: data is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/keyguard/editor/video/d$a$c;

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v4, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v4}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->f(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$data:Landroid/net/Uri;

    invoke-virtual {p1, v4, v5, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object v4, Lcom/miui/keyguard/editor/video/d;->a:Lcom/miui/keyguard/editor/video/d$b;

    invoke-virtual {v4, p1}, Lcom/miui/keyguard/editor/video/d$b;->a(Landroid/media/MediaExtractor;)I

    move-result v5

    if-gez v5, :cond_1

    const-string p1, "checkVideo: videoTrackIndex < 0"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/keyguard/editor/video/d$a$c;

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v6

    const-string v7, "android.media.mediaextractor.mime"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iget-object v5, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iget-object v6, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$data:Landroid/net/Uri;

    invoke-static {v5, v6, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->d(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Landroid/media/MediaFormat;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/miui/keyguard/editor/video/d$a$c;

    const/16 v4, 0x3e9

    invoke-direct {p1, v4, v3, v2, v3}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object p1

    :cond_2
    iget p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$width:I

    if-lez p1, :cond_8

    iget v5, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$height:I

    if-lez v5, :cond_8

    iget v6, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$rotation:I

    invoke-virtual {v4, v6, p1, v5}, Lcom/miui/keyguard/editor/video/d$b;->k(III)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$duration:I

    const/16 v5, 0x1770

    if-le p1, v5, :cond_4

    sget-object p1, Lcom/miui/keyguard/editor/video/d$a$b;->a:Lcom/miui/keyguard/editor/video/d$a$b;

    return-object p1

    :cond_4
    iget p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$width:I

    iget v5, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$height:I

    invoke-virtual {v4, p1, v5}, Lcom/miui/keyguard/editor/video/d$b;->m(II)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/miui/keyguard/editor/video/d$a$a;->a:Lcom/miui/keyguard/editor/video/d$a$a;

    return-object p1

    :cond_5
    iget p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;->$frameRate:F

    const/4 v4, 0x0

    cmpg-float v4, p1, v4

    if-ltz v4, :cond_7

    float-to-int p1, p1

    const/16 v4, 0x1e

    if-le p1, v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/miui/keyguard/editor/video/d$a$d;->a:Lcom/miui/keyguard/editor/video/d$a$d;

    return-object p1

    :cond_7
    :goto_0
    sget-object p1, Lcom/miui/keyguard/editor/video/d$a$a;->a:Lcom/miui/keyguard/editor/video/d$a$a;

    return-object p1

    :cond_8
    :goto_1
    const-string p1, "checkVideo: is horizontal video"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/keyguard/editor/video/d$a$c;

    const/16 v4, 0x3ea

    invoke-direct {p1, v4, v3, v2, v3}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    const-string v4, "checkVideo: occur exception"

    invoke-static {v1, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/miui/keyguard/editor/video/d$a$c;

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/miui/keyguard/editor/video/d$a$c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/u;)V

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
