.class public final Lokhttp3/internal/ws/c;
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

.field private final c:Ljava/util/zip/Inflater;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lokio/c0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/c;->a:Z

    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/c;->b:Lokio/l;

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lokhttp3/internal/ws/c;->c:Ljava/util/zip/Inflater;

    new-instance v1, Lokio/c0;

    invoke-direct {v1, p1, v0}, Lokio/c0;-><init>(Lokio/x0;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lokhttp3/internal/ws/c;->d:Lokio/c0;

    return-void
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

    iget-object v0, p0, Lokhttp3/internal/ws/c;->b:Lokio/l;

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokhttp3/internal/ws/c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/c;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/c;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->L0(Lokio/x0;)J

    iget-object v0, p0, Lokhttp3/internal/ws/c;->b:Lokio/l;

    const v1, 0xffff

    invoke-virtual {v0, v1}, Lokio/l;->A3(I)Lokio/l;

    iget-object v0, p0, Lokhttp3/internal/ws/c;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v0

    iget-object v2, p0, Lokhttp3/internal/ws/c;->b:Lokio/l;

    invoke-virtual {v2}, Lokio/l;->u2()J

    move-result-wide v2

    add-long/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lokhttp3/internal/ws/c;->d:Lokio/c0;

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v2, p1, v3, v4}, Lokio/c0;->a(Lokio/l;J)J

    iget-object v2, p0, Lokhttp3/internal/ws/c;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-ltz v2, :cond_1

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

    iget-object v0, p0, Lokhttp3/internal/ws/c;->d:Lokio/c0;

    invoke-virtual {v0}, Lokio/c0;->close()V

    return-void
.end method
