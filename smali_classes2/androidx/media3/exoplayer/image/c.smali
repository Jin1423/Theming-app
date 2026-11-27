.class public final Landroidx/media3/exoplayer/image/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/image/d;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/image/c$b;,
        Landroidx/media3/exoplayer/image/c$c;,
        Landroidx/media3/exoplayer/image/c$d;
    }
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/image/c$b;

.field private final b:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final c:Landroidx/media3/exoplayer/image/e;

.field private d:Lcom/google/common/util/concurrent/g1;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/g1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Z


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/image/c$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/image/c;->a:Landroidx/media3/exoplayer/image/c$b;

    .line 4
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/image/c;->b:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    new-instance p1, Landroidx/media3/exoplayer/image/c$a;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/image/c$a;-><init>(Landroidx/media3/exoplayer/image/c;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/image/c;->c:Landroidx/media3/exoplayer/image/e;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/image/c$b;Landroidx/media3/exoplayer/image/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/image/c;-><init>(Landroidx/media3/exoplayer/image/c$b;)V

    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    :cond_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/image/c;->f:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->c:Landroidx/media3/exoplayer/image/e;

    invoke-virtual {v0}, Landroidx/media3/decoder/e;->s()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/exoplayer/image/e;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/image/ImageDecoderException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Landroidx/media3/exoplayer/image/c;->f:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->c:Landroidx/media3/exoplayer/image/e;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/media3/decoder/a;->e(I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/media3/exoplayer/image/c;->f:Z

    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->c:Landroidx/media3/exoplayer/image/e;

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->c:Landroidx/media3/exoplayer/image/e;

    iget-object v2, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    invoke-static {v2}, Lcom/google/common/util/concurrent/w0;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v0, Landroidx/media3/exoplayer/image/e;->e:Landroid/graphics/Bitmap;

    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->c:Landroidx/media3/exoplayer/image/e;

    iget-wide v2, p0, Landroidx/media3/exoplayer/image/c;->e:J

    iput-wide v2, v0, Landroidx/media3/decoder/e;->b:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 10
    :goto_0
    :try_start_1
    new-instance v2, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 11
    :goto_1
    new-instance v2, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :goto_2
    iput-object v1, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    .line 13
    throw v0

    :cond_2
    :goto_3
    return-object v1
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/c;->a()Landroidx/media3/exoplayer/image/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    check-cast p1, Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/image/c;->f(Landroidx/media3/decoder/DecoderInputBuffer;)V

    return-void
.end method

.method public d(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/c;->g()Landroidx/media3/decoder/DecoderInputBuffer;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/media3/decoder/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/image/c;->f:Z

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/image/c;->a:Landroidx/media3/exoplayer/image/c$b;

    new-instance v2, Landroidx/media3/exoplayer/image/c$c;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/image/c$c;-><init>(Landroid/net/Uri;)V

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/image/c$b;->a(Landroidx/media3/exoplayer/image/c$c;)Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/image/c;->e:J

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    return-void
.end method

.method public flush()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/image/c;->h()V

    return-void
.end method

.method public g()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->d:Lcom/google/common/util/concurrent/g1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/image/c;->b:Landroidx/media3/decoder/DecoderInputBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "externallyLoadedImageDecoder"

    return-object v0
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/image/c;->h()V

    return-void
.end method
