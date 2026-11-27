.class public final Lokhttp3/internal/cache2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache2/b$a;,
        Lokhttp3/internal/cache2/b$b;
    }
.end annotation


# static fields
.field public static final k:Lokhttp3/internal/cache2/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:I = 0x1

.field private static final m:I = 0x2

.field public static final n:Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final o:Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private static final p:J = 0x20L


# instance fields
.field private a:Ljava/io/RandomAccessFile;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lokio/x0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:J

.field private final d:Lokio/ByteString;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:J

.field private f:Ljava/lang/Thread;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Z

.field private final i:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/cache2/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/cache2/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/internal/cache2/b;->k:Lokhttp3/internal/cache2/b$a;

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    const-string v1, "OkHttp cache v1\n"

    invoke-virtual {v0, v1}, Lokio/ByteString$a;->l(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/cache2/b;->n:Lokio/ByteString;

    const-string v1, "OkHttp DIRTY :(\n"

    invoke-virtual {v0, v1}, Lokio/ByteString$a;->l(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/cache2/b;->o:Lokio/ByteString;

    return-void
.end method

.method private constructor <init>(Ljava/io/RandomAccessFile;Lokio/x0;JLokio/ByteString;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    .line 4
    iput-object p2, p0, Lokhttp3/internal/cache2/b;->b:Lokio/x0;

    .line 5
    iput-wide p3, p0, Lokhttp3/internal/cache2/b;->c:J

    .line 6
    iput-object p5, p0, Lokhttp3/internal/cache2/b;->d:Lokio/ByteString;

    .line 7
    iput-wide p6, p0, Lokhttp3/internal/cache2/b;->e:J

    .line 8
    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache2/b;->g:Lokio/l;

    .line 9
    iget-object p1, p0, Lokhttp3/internal/cache2/b;->b:Lokio/x0;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lokhttp3/internal/cache2/b;->h:Z

    .line 10
    new-instance p1, Lokio/l;

    invoke-direct {p1}, Lokio/l;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache2/b;->i:Lokio/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/RandomAccessFile;Lokio/x0;JLokio/ByteString;JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lokhttp3/internal/cache2/b;-><init>(Ljava/io/RandomAccessFile;Lokio/x0;JLokio/ByteString;J)V

    return-void
.end method

.method public static final synthetic a(Lokhttp3/internal/cache2/b;Lokio/ByteString;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lokhttp3/internal/cache2/b;->u(Lokio/ByteString;JJ)V

    return-void
.end method

.method private final u(Lokio/ByteString;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v3, Lokio/l;

    invoke-direct {v3}, Lokio/l;-><init>()V

    invoke-virtual {v3, p1}, Lokio/l;->H2(Lokio/ByteString;)Lokio/l;

    invoke-virtual {v3, p2, p3}, Lokio/l;->H3(J)Lokio/l;

    invoke-virtual {v3, p4, p5}, Lokio/l;->H3(J)Lokio/l;

    invoke-virtual {v3}, Lokio/l;->u2()J

    move-result-wide p1

    const-wide/16 p3, 0x20

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    new-instance v0, Lokhttp3/internal/cache2/a;

    iget-object p1, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    const-string p2, "file!!.channel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lokhttp3/internal/cache2/a;-><init>(Ljava/nio/channels/FileChannel;)V

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x20

    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/cache2/a;->b(JLokio/l;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final v(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v3, Lokio/l;

    invoke-direct {v3}, Lokio/l;-><init>()V

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->d:Lokio/ByteString;

    invoke-virtual {v3, v0}, Lokio/l;->H2(Lokio/ByteString;)Lokio/l;

    new-instance v0, Lokhttp3/internal/cache2/a;

    iget-object v1, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    const-string v2, "file!!.channel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/cache2/a;-><init>(Ljava/nio/channels/FileChannel;)V

    const-wide/16 v1, 0x20

    add-long/2addr v1, p1

    iget-object p1, p0, Lokhttp3/internal/cache2/b;->d:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/cache2/a;->b(JLokio/l;J)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/cache2/b;->v(J)V

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    sget-object v3, Lokhttp3/internal/cache2/b;->n:Lokio/ByteString;

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->d:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v6, v0

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/cache2/b;->u(Lokio/ByteString;JJ)V

    iget-object p1, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lokhttp3/internal/cache2/b;->h:Z

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lokhttp3/internal/cache2/b;->b:Lokio/x0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lad/f;->o(Ljava/io/Closeable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lokhttp3/internal/cache2/b;->b:Lokio/x0;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Lokio/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->i:Lokio/l;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/internal/cache2/b;->e:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache2/b;->h:Z

    return v0
.end method

.method public final f()Ljava/io/RandomAccessFile;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lokhttp3/internal/cache2/b;->j:I

    return v0
.end method

.method public final h()Lokio/x0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->b:Lokio/x0;

    return-object v0
.end method

.method public final i()Lokio/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->g:Lokio/l;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/internal/cache2/b;->c:J

    return-wide v0
.end method

.method public final k()Ljava/lang/Thread;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->f:Ljava/lang/Thread;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Lokio/ByteString;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache2/b;->d:Lokio/ByteString;

    return-object v0
.end method

.method public final n()Lokio/x0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget v0, p0, Lokhttp3/internal/cache2/b;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lokhttp3/internal/cache2/b;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance v0, Lokhttp3/internal/cache2/b$b;

    invoke-direct {v0, p0}, Lokhttp3/internal/cache2/b$b;-><init>(Lokhttp3/internal/cache2/b;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lokhttp3/internal/cache2/b;->h:Z

    return-void
.end method

.method public final p(Ljava/io/RandomAccessFile;)V
    .locals 0
    .param p1    # Ljava/io/RandomAccessFile;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/internal/cache2/b;->a:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/cache2/b;->j:I

    return-void
.end method

.method public final r(Lokio/x0;)V
    .locals 0
    .param p1    # Lokio/x0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/internal/cache2/b;->b:Lokio/x0;

    return-void
.end method

.method public final s(J)V
    .locals 0

    iput-wide p1, p0, Lokhttp3/internal/cache2/b;->c:J

    return-void
.end method

.method public final t(Ljava/lang/Thread;)V
    .locals 0
    .param p1    # Ljava/lang/Thread;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/internal/cache2/b;->f:Ljava/lang/Thread;

    return-void
.end method
