.class public final Lokhttp3/internal/ws/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Z

.field private final b:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/zip/Deflater;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lokio/q;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/a;->a:Z

    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lokhttp3/internal/ws/a;->c:Ljava/util/zip/Deflater;

    new-instance v1, Lokio/q;

    invoke-direct {v1, p1, v0}, Lokio/q;-><init>(Lokio/v0;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lokhttp3/internal/ws/a;->d:Lokio/q;

    return-void
.end method

.method private final b(Lokio/l;Lokio/ByteString;)Z
    .locals 4

    invoke-virtual {p1}, Lokio/l;->u2()J

    move-result-wide v0

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1, p2}, Lokio/l;->w0(JLokio/ByteString;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(Lokio/l;)V
    .locals 5
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokhttp3/internal/ws/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/a;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/a;->d:Lokio/q;

    invoke-virtual {p1}, Lokio/l;->u2()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lokio/q;->I0(Lokio/l;J)V

    iget-object v0, p0, Lokhttp3/internal/ws/a;->d:Lokio/q;

    invoke-virtual {v0}, Lokio/q;->flush()V

    iget-object v0, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    invoke-static {}, Lokhttp3/internal/ws/b;->a()Lokio/ByteString;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/internal/ws/a;->b(Lokio/l;Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v0

    const/4 v2, 0x4

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lokio/l;->M0(Lokio/l;Lokio/l$a;ILjava/lang/Object;)Lokio/l$a;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Lokio/l$a;->d(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokio/l;->l3(I)Lokio/l;

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/ws/a;->b:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lokio/l;->I0(Lokio/l;J)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/a;->d:Lokio/q;

    invoke-virtual {v0}, Lokio/q;->close()V

    return-void
.end method
