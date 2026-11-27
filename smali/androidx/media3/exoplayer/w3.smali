.class public final Landroidx/media3/exoplayer/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/w3$e;,
        Landroidx/media3/exoplayer/w3$c;,
        Landroidx/media3/exoplayer/w3$b;,
        Landroidx/media3/exoplayer/w3$d;,
        Landroidx/media3/exoplayer/w3$f;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "MediaExtractorCompat"

.field public static final w:I = 0x0

.field public static final x:I = 0x1

.field public static final y:I = 0x2

.field private static final z:J = 0x2710L


# instance fields
.field private final a:Landroidx/media3/extractor/w;

.field private final b:Landroidx/media3/datasource/n$a;

.field private final c:Landroidx/media3/extractor/n0;

.field private final d:Landroidx/media3/exoplayer/upstream/b;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/w3$d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/w3$c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/media3/exoplayer/w3$e;

.field private final h:Landroidx/media3/exoplayer/n3;

.field private final i:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final j:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:J

.field private n:Landroidx/media3/extractor/r;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private o:Landroidx/media3/extractor/s;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private p:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private q:Landroidx/media3/extractor/q0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private r:Landroidx/media3/extractor/p0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private s:Z

.field private t:I

.field private u:Ljava/util/Map;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Landroid/media/metrics/LogSessionId;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/extractor/l;

    invoke-direct {v0}, Landroidx/media3/extractor/l;-><init>()V

    new-instance v1, Landroidx/media3/datasource/v$a;

    invoke-direct {v1, p1}, Landroidx/media3/datasource/v$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/w3;-><init>(Landroidx/media3/extractor/w;Landroidx/media3/datasource/n$a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/w;Landroidx/media3/datasource/n$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->a:Landroidx/media3/extractor/w;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/w3;->b:Landroidx/media3/datasource/n$a;

    .line 5
    new-instance p1, Landroidx/media3/extractor/n0;

    invoke-direct {p1}, Landroidx/media3/extractor/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->c:Landroidx/media3/extractor/n0;

    .line 6
    new-instance p1, Landroidx/media3/exoplayer/upstream/i;

    const/4 p2, 0x1

    const/high16 v0, 0x10000

    invoke-direct {p1, p2, v0}, Landroidx/media3/exoplayer/upstream/i;-><init>(ZI)V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    .line 9
    new-instance p1, Landroidx/media3/exoplayer/w3$e;

    invoke-direct {p1}, Landroidx/media3/exoplayer/w3$e;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    .line 10
    new-instance p1, Landroidx/media3/exoplayer/n3;

    invoke-direct {p1}, Landroidx/media3/exoplayer/n3;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    .line 11
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->w()Landroidx/media3/decoder/DecoderInputBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 13
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->k:Ljava/util/Set;

    return-void
.end method

.method private A()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->q:Landroidx/media3/extractor/q0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/q0;

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/r;

    iget-wide v2, v0, Landroidx/media3/extractor/q0;->b:J

    iget-wide v4, v0, Landroidx/media3/extractor/q0;->a:J

    invoke-interface {v1, v2, v3, v4, v5}, Landroidx/media3/extractor/r;->a(JJ)V

    iget-wide v0, v0, Landroidx/media3/extractor/q0;->b:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/w3;->H(J)Landroidx/media3/extractor/s;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/w3;->o:Landroidx/media3/extractor/s;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/w3;->q:Landroidx/media3/extractor/q0;

    return-void
.end method

.method private B(Landroidx/media3/exoplayer/w3$c;Landroidx/media3/common/x;)V
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/w3;->t:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/w3;->t:I

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/w3$c;->n0(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    new-instance v2, Landroidx/media3/exoplayer/w3$d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4, v4}, Landroidx/media3/exoplayer/w3$d;-><init>(Landroidx/media3/exoplayer/w3$c;ZLjava/lang/String;Landroidx/media3/exoplayer/w3$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->i(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/w3$c;->m0(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    new-instance v2, Landroidx/media3/exoplayer/w3$d;

    invoke-direct {v2, p1, v1, p2, v4}, Landroidx/media3/exoplayer/w3$d;-><init>(Landroidx/media3/exoplayer/w3$c;ZLjava/lang/String;Landroidx/media3/exoplayer/w3$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private C(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/w3$e;->e()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/w3$e$a;

    iget v1, v1, Landroidx/media3/exoplayer/w3$e$a;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/w3$d;

    iget-object v0, v0, Landroidx/media3/exoplayer/w3$d;->a:Landroidx/media3/exoplayer/w3$c;

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/media3/exoplayer/source/o1;->W(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result v1

    const/4 v4, -0x5

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/media3/exoplayer/source/o1;->W(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result v1

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/n3;->a()V

    const/4 p1, -0x4

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    return-void
.end method

.method private D(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Landroidx/media3/decoder/c;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/c;

    invoke-virtual {v0}, Landroidx/media3/decoder/c;->a()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v0

    iget v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput v1, p1, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v1, p1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v1, p1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v1, p1, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput-object v1, p1, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget v0, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iput v0, p1, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    return-void
.end method

.method private E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/w3;->l:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/w3;->l:Z

    iget-wide v2, p2, Landroidx/media3/datasource/u;->g:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/w3;->m:J

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->p:Landroidx/media3/datasource/n;

    invoke-interface {p1, p2}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v8

    new-instance p1, Landroidx/media3/extractor/i;

    iget-object v5, p0, Landroidx/media3/exoplayer/w3;->p:Landroidx/media3/datasource/n;

    const-wide/16 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/m;JJ)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/w3;->J(Landroidx/media3/extractor/s;)Landroidx/media3/extractor/r;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/w3$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Landroidx/media3/exoplayer/w3$b;-><init>(Landroidx/media3/exoplayer/w3;Landroidx/media3/exoplayer/w3$a;)V

    invoke-interface {p2, v0}, Landroidx/media3/extractor/r;->h(Landroidx/media3/extractor/t;)V

    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    const/4 v0, -0x1

    :try_start_0
    iget-object v3, p0, Landroidx/media3/exoplayer/w3;->c:Landroidx/media3/extractor/n0;

    invoke-interface {p2, p1, v3}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    move v3, v0

    :goto_2
    iget-boolean v4, p0, Landroidx/media3/exoplayer/w3;->s:Z

    if-eqz v4, :cond_1

    iget v4, p0, Landroidx/media3/exoplayer/w3;->t:I

    iget-object v5, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    iget-object v4, p0, Landroidx/media3/exoplayer/w3;->r:Landroidx/media3/extractor/p0;

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    :goto_3
    move v4, v1

    :goto_4
    if-nez v2, :cond_4

    if-eqz v4, :cond_2

    if-ne v3, v0, :cond_2

    goto :goto_5

    :cond_2
    if-ne v3, v1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/w3;->c:Landroidx/media3/extractor/n0;

    iget-wide v5, p1, Landroidx/media3/extractor/n0;->a:J

    invoke-direct {p0, v5, v6}, Landroidx/media3/exoplayer/w3;->H(J)Landroidx/media3/extractor/s;

    move-result-object p1

    :cond_3
    move v0, v4

    goto :goto_0

    :cond_4
    :goto_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/w3;->G()V

    if-eqz v2, :cond_5

    const-string p1, "Exception encountered while parsing input media."

    goto :goto_6

    :cond_5
    const-string p1, "Reached end of input before preparation completed."

    :goto_6
    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_6
    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->o:Landroidx/media3/extractor/s;

    iput-object p2, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    return-void
.end method

.method private H(J)Landroidx/media3/extractor/s;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->p:Landroidx/media3/datasource/n;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/media3/datasource/n;

    invoke-interface {v2}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v2}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    iget-wide v3, p0, Landroidx/media3/exoplayer/w3;->m:J

    add-long/2addr v3, p1

    invoke-direct {p0, v0, v3, v4}, Landroidx/media3/exoplayer/w3;->k(Landroid/net/Uri;J)Landroidx/media3/datasource/u;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    add-long/2addr v0, p1

    :cond_0
    move-wide v5, v0

    new-instance v0, Landroidx/media3/extractor/i;

    move-object v1, v0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/m;JJ)V

    return-object v0
.end method

.method private J(Landroidx/media3/extractor/s;)Landroidx/media3/extractor/r;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->a:Landroidx/media3/extractor/w;

    invoke-interface {v0}, Landroidx/media3/extractor/w;->g()[Landroidx/media3/extractor/r;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    :try_start_0
    invoke-interface {v3, p1}, Landroidx/media3/extractor/r;->g(Landroidx/media3/extractor/s;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    goto :goto_2

    :catch_0
    :cond_0
    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    throw v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "None of the available extractors ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-static {v2}, Lcom/google/common/base/r;->p(Ljava/lang/String;)Lcom/google/common/base/r;

    move-result-object v2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Landroidx/media3/exoplayer/v3;

    invoke-direct {v3}, Landroidx/media3/exoplayer/v3;-><init>()V

    invoke-static {v0, v3}, Lcom/google/common/collect/Lists;->D(Ljava/util/List;Lcom/google/common/base/n;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/r;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->p:Landroidx/media3/datasource/n;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/datasource/n;

    invoke-interface {v1}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    throw p1
.end method

.method private U()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/w3$e;->f()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v0

    iget v0, v0, Landroidx/media3/exoplayer/w3$e$a;->c:I

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/w3$d;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/w3$d;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/w3$d;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroidx/media3/extractor/r;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/w3;->z(Landroidx/media3/extractor/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/w3;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/w3;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/w3;->s:Z

    return p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/w3;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/w3;->s:Z

    return p1
.end method

.method static synthetic e(Landroidx/media3/exoplayer/w3;)Landroidx/media3/exoplayer/upstream/b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/w3;->d:Landroidx/media3/exoplayer/upstream/b;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/w3;Landroidx/media3/extractor/p0;)Landroidx/media3/extractor/p0;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->r:Landroidx/media3/extractor/p0;

    return-object p1
.end method

.method static synthetic g(Landroidx/media3/exoplayer/w3;Landroidx/media3/exoplayer/w3$c;Landroidx/media3/common/x;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/w3;->B(Landroidx/media3/exoplayer/w3$c;Landroidx/media3/common/x;)V

    return-void
.end method

.method static synthetic h(Landroidx/media3/exoplayer/w3;)Landroidx/media3/exoplayer/w3$e;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    return-object p0
.end method

.method private j()Z
    .locals 8
    .annotation runtime Lrd/e;
        expression = {
            "sampleMetadataQueue.peekFirst()"
        }
        result = true
    .end annotation

    const-string v0, "Treating exception as the end of input."

    const-string v1, "MediaExtractorCompat"

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->A()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move v3, v2

    :cond_0
    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/w3$e;->c()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget-object v4, p0, Landroidx/media3/exoplayer/w3;->k:Ljava/util/Set;

    iget-object v6, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/w3$e;->e()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v6

    invoke-static {v6}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/w3$e$a;

    iget v6, v6, Landroidx/media3/exoplayer/w3$e$a;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->U()V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_4

    :try_start_1
    iget-object v4, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/r;

    iget-object v6, p0, Landroidx/media3/exoplayer/w3;->o:Landroidx/media3/extractor/s;

    invoke-static {v6}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/extractor/s;

    iget-object v7, p0, Landroidx/media3/exoplayer/w3;->c:Landroidx/media3/extractor/n0;

    invoke-interface {v4, v6, v7}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/w3;->c:Landroidx/media3/extractor/n0;

    iget-wide v6, v4, Landroidx/media3/extractor/n0;->a:J

    invoke-direct {p0, v6, v7}, Landroidx/media3/exoplayer/w3;->H(J)Landroidx/media3/extractor/s;

    move-result-object v4

    iput-object v4, p0, Landroidx/media3/exoplayer/w3;->o:Landroidx/media3/extractor/s;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    invoke-static {v1, v0, v3}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move v3, v5

    goto :goto_0

    :cond_4
    return v2

    :catch_2
    move-exception v3

    invoke-static {v1, v0, v3}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private k(Landroid/net/Uri;J)Landroidx/media3/datasource/u;
    .locals 1

    new-instance v0, Landroidx/media3/datasource/u$b;

    invoke-direct {v0}, Landroidx/media3/datasource/u$b;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/datasource/u$b;->j(Landroid/net/Uri;)Landroidx/media3/datasource/u$b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroidx/media3/datasource/u$b;->i(J)Landroidx/media3/datasource/u$b;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroidx/media3/datasource/u$b;->c(I)Landroidx/media3/datasource/u$b;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/w3;->u:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/media3/datasource/u$b;->f(Ljava/util/Map;)Landroidx/media3/datasource/u$b;

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/datasource/u$b;->a()Landroidx/media3/datasource/u;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic z(Landroidx/media3/extractor/r;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/media3/extractor/r;->d()Landroidx/media3/extractor/r;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F(Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    iput-object p1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/w3;->C(Landroidx/media3/decoder/DecoderInputBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Landroidx/media3/exoplayer/w3;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v0, 0x0

    iput-object v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    return p1
.end method

.method public G()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/w3$c;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/o1;->X()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/extractor/r;->release()V

    iput-object v1, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/w3;->o:Landroidx/media3/extractor/s;

    iput-object v1, p0, Landroidx/media3/exoplayer/w3;->q:Landroidx/media3/extractor/q0;

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->p:Landroidx/media3/datasource/n;

    invoke-static {v0}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/w3;->p:Landroidx/media3/datasource/n;

    return-void
.end method

.method public I(JI)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->r:Landroidx/media3/extractor/p0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    instance-of v2, v0, Landroidx/media3/extractor/mp4/p;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/media3/extractor/mp4/p;

    iget-object v2, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/media3/exoplayer/w3;->k:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/w3$d;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/w3$d;->e()I

    move-result v2

    invoke-virtual {v0, p1, p2, v2}, Landroidx/media3/extractor/mp4/p;->w(JI)Landroidx/media3/extractor/p0$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->r:Landroidx/media3/extractor/p0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/p0;->c(J)Landroidx/media3/extractor/p0$a;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_5

    if-eq p3, v1, :cond_4

    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    iget-object p3, v0, Landroidx/media3/extractor/p0$a;->b:Landroidx/media3/extractor/q0;

    iget-wide v1, p3, Landroidx/media3/extractor/q0;->a:J

    sub-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-object p3, v0, Landroidx/media3/extractor/p0$a;->a:Landroidx/media3/extractor/q0;

    iget-wide v3, p3, Landroidx/media3/extractor/q0;->a:J

    sub-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, v1, p1

    if-gez p1, :cond_2

    iget-object p1, v0, Landroidx/media3/extractor/p0$a;->b:Landroidx/media3/extractor/q0;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Landroidx/media3/extractor/p0$a;->a:Landroidx/media3/extractor/q0;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, v0, Landroidx/media3/extractor/p0$a;->b:Landroidx/media3/extractor/q0;

    goto :goto_1

    :cond_5
    iget-object p1, v0, Landroidx/media3/extractor/p0$a;->a:Landroidx/media3/extractor/q0;

    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/w3$e;->b()V

    const/4 p2, 0x0

    :goto_2
    iget-object p3, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_6

    iget-object p3, p0, Landroidx/media3/exoplayer/w3;->f:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/w3$c;

    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/o1;->Z()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->q:Landroidx/media3/extractor/q0;

    return-void
.end method

.method public K(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->k:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 3
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v2, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/w3;->R(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/w3;->M(Landroid/content/res/AssetFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroidx/media3/exoplayer/w3;->S(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public M(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/w3;->P(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/w3;->Q(Ljava/io/FileDescriptor;JJ)V

    :goto_0
    return-void
.end method

.method public N(Landroid/media/MediaDataSource;)V
    .locals 3
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/datasource/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/media3/datasource/b1;-><init>(Landroid/media/MediaDataSource;Z)V

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-wide/16 v1, 0x0

    invoke-direct {p0, p1, v1, v2}, Landroidx/media3/exoplayer/w3;->k(Landroid/net/Uri;J)Landroidx/media3/datasource/u;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/w3;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V

    return-void
.end method

.method public O(Landroid/net/Uri;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->b:Landroidx/media3/datasource/n$a;

    invoke-interface {v0}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/w3;->k(Landroid/net/Uri;J)Landroidx/media3/datasource/u;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/w3;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V

    return-void
.end method

.method public P(Ljava/io/FileDescriptor;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/w3;->Q(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public Q(Ljava/io/FileDescriptor;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Landroidx/media3/datasource/a0;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/datasource/a0;-><init>(Ljava/io/FileDescriptor;JJ)V

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-wide/16 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/w3;->k(Landroid/net/Uri;J)Landroidx/media3/datasource/u;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Landroidx/media3/exoplayer/w3;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/w3;->S(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public S(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p2, p0, Landroidx/media3/exoplayer/w3;->u:Ljava/util/Map;

    iget-object p2, p0, Landroidx/media3/exoplayer/w3;->b:Landroidx/media3/datasource/n$a;

    invoke-interface {p2}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object p2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/w3;->k(Landroid/net/Uri;J)Landroidx/media3/datasource/u;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/w3;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V

    return-void
.end method

.method public T(Landroid/media/metrics/LogSessionId;)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x1f
    .end annotation

    invoke-static {}, Landroidx/media3/exoplayer/t3;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/u3;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/w3;->v:Landroid/media/metrics/LogSessionId;

    :cond_0
    return-void
.end method

.method public V(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->k:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->U()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    return v0
.end method

.method public l()Landroidx/media3/exoplayer/upstream/b;
    .locals 1
    .annotation build Landroidx/annotation/j1;
        otherwise = 0x5
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->d:Landroidx/media3/exoplayer/upstream/b;

    return-object v0
.end method

.method public m()J
    .locals 13

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v0, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    move v5, v0

    move-wide v6, v3

    move-wide v8, v6

    :goto_0
    iget-object v10, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v5, v10, :cond_1

    iget-object v10, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/exoplayer/w3$d;

    iget-object v10, v10, Landroidx/media3/exoplayer/w3$d;->a:Landroidx/media3/exoplayer/w3$c;

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/o1;->E()J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/o1;->D()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmp-long v5, v6, v3

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    cmp-long v0, v8, v6

    if-nez v0, :cond_3

    return-wide v1

    :cond_3
    cmp-long v0, v8, v3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-wide v1, v8

    :goto_1
    sub-long/2addr v6, v1

    const-wide/16 v0, 0x2710

    add-long/2addr v6, v0

    return-wide v6
.end method

.method public n()Landroidx/media3/common/DrmInitData;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/w3$d;

    iget-object v2, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    iget-object v3, p0, Landroidx/media3/exoplayer/w3;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/w3$d;->a(Landroidx/media3/exoplayer/w3$d;Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;)Landroidx/media3/common/x;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Landroid/media/metrics/LogSessionId;
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x1f
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->v:Landroid/media/metrics/LogSessionId;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/media3/exoplayer/t3;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public p()Landroid/os/PersistableBundle;
    .locals 4
    .annotation build Landroidx/annotation/w0;
        value = 0x1a
    .end annotation

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->n:Landroidx/media3/extractor/r;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/extractor/r;->d()Landroidx/media3/extractor/r;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.mediaextractor.fmt"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/w3$d;

    iget-object v2, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    iget-object v3, p0, Landroidx/media3/exoplayer/w3;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/w3$d;->a(Landroidx/media3/exoplayer/w3$d;Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;)Landroidx/media3/common/x;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/x;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "android.media.mediaextractor.mime"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "android.media.mediaextractor.ntrk"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 6
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "[B>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/w3;->n()Landroidx/media3/common/DrmInitData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Landroidx/media3/common/DrmInitData;->f(I)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Landroidx/media3/extractor/mp4/r;->d([B)Landroidx/media3/extractor/mp4/r$a;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Landroidx/media3/extractor/mp4/r$a;->a:Ljava/util/UUID;

    iget-object v4, v4, Landroidx/media3/extractor/mp4/r$a;->c:[B

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    return-object v1
.end method

.method public r(Landroid/media/MediaCodec$CryptoInfo;)Z
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/w3$e;->e()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v0

    iget v0, v0, Landroidx/media3/exoplayer/w3$e$a;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/w3;->C(Landroidx/media3/decoder/DecoderInputBuffer;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/w3;->D(Landroid/media/MediaCodec$CryptoInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public s()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/w3$e;->e()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v0

    iget v0, v0, Landroidx/media3/exoplayer/w3$e$a;->a:I

    return v0
.end method

.method public t()J
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/w3;->C(Landroidx/media3/decoder/DecoderInputBuffer;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->j:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v0, v1

    return-wide v0
.end method

.method public u()J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/w3$e;->e()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/exoplayer/w3$e$a;->b:J

    return-wide v0
.end method

.method public v()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/w3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->g:Landroidx/media3/exoplayer/w3$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/w3$e;->e()Landroidx/media3/exoplayer/w3$e$a;

    move-result-object v0

    iget v0, v0, Landroidx/media3/exoplayer/w3$e$a;->c:I

    return v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public x(I)Landroid/media/MediaFormat;
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/w3$d;

    iget-object v0, p0, Landroidx/media3/exoplayer/w3;->h:Landroidx/media3/exoplayer/n3;

    iget-object v1, p0, Landroidx/media3/exoplayer/w3;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/w3$d;->b(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;)Landroid/media/MediaFormat;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/exoplayer/w3$d;->a:Landroidx/media3/exoplayer/w3$c;

    iget-wide v1, p1, Landroidx/media3/exoplayer/w3$c;->N:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    const-string v5, "durationUs"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v5, v1, v2}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/w3;->r:Landroidx/media3/extractor/p0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/w3;->r:Landroidx/media3/extractor/p0;

    invoke-interface {p1}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v1

    invoke-virtual {v0, v5, v1, v2}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public y()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/w3;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
