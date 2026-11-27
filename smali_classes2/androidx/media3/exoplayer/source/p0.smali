.class public final Landroidx/media3/exoplayer/source/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d1;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1e
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/p0$b;
    }
.end annotation


# static fields
.field public static final e:Landroidx/media3/exoplayer/source/d1$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/mediaparser/o;

.field private final b:Landroidx/media3/exoplayer/source/mediaparser/a;

.field private final c:Landroid/media/MediaParser;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/o0;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/o0;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/source/p0;->e:Landroidx/media3/exoplayer/source/d1$a;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/p0;-><init>(Landroidx/media3/exoplayer/analytics/j4;Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/analytics/j4;Ljava/util/Map;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/analytics/j4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/mediaparser/o;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/p0;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-direct {v1}, Landroidx/media3/exoplayer/source/mediaparser/a;-><init>()V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/l0;->a(Landroid/media/MediaParser$OutputConsumer;[Ljava/lang/String;)Landroid/media/MediaParser;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "android.media.mediaparser.eagerlyExposeTrackType"

    invoke-static {v0, v2, v1}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    .line 8
    const-string v2, "android.media.mediaparser.inBandCryptoInfo"

    invoke-static {v0, v2, v1}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    .line 9
    const-string v2, "android.media.mediaparser.includeSupplementalData"

    invoke-static {v0, v2, v1}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    .line 10
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    goto :goto_0

    .line 12
    :cond_0
    const-string p2, "android.media.mediaparser.UNKNOWN"

    iput-object p2, p0, Landroidx/media3/exoplayer/source/p0;->d:Ljava/lang/String;

    .line 13
    sget p2, Landroidx/media3/common/util/k1;->a:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_1

    .line 14
    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/source/mediaparser/c;->a(Landroid/media/MediaParser;Landroidx/media3/exoplayer/analytics/j4;)V

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/j4;Ljava/util/Map;Landroidx/media3/exoplayer/source/p0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/p0;-><init>(Landroidx/media3/exoplayer/analytics/j4;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/p0;->g(Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/p0;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/p0;-><init>(Landroidx/media3/exoplayer/analytics/j4;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/mediaparser/a;->b(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p0;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {v0, p3, p4}, Landroidx/media3/exoplayer/source/mediaparser/o;->i(J)Landroid/util/Pair;

    move-result-object p3

    iget-object p4, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/i0;->a(Ljava/lang/Object;)Landroid/media/MediaParser$SeekPoint;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/source/j0;->a(Landroid/media/MediaParser$SeekPoint;)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Landroidx/media3/exoplayer/source/i0;->a(Ljava/lang/Object;)Landroid/media/MediaParser$SeekPoint;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-static {p4, p1}, Landroidx/media3/exoplayer/source/k0;->a(Landroid/media/MediaParser;Landroid/media/MediaParser$SeekPoint;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "android.media.mediaparser.Mp3Parser"

    iget-object v1, p0, Landroidx/media3/exoplayer/source/p0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p0;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/mediaparser/o;->a()V

    :cond_0
    return-void
.end method

.method public c(Landroidx/media3/common/m;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/extractor/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/m;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;JJ",
            "Landroidx/media3/extractor/t;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {p2, p8}, Landroidx/media3/exoplayer/source/mediaparser/o;->m(Landroidx/media3/extractor/t;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-virtual {p2, p1, p6, p7}, Landroidx/media3/exoplayer/source/mediaparser/a;->c(Landroidx/media3/common/m;J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-virtual {p1, p4, p5}, Landroidx/media3/exoplayer/source/mediaparser/a;->b(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/h0;->a(Landroid/media/MediaParser;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.mediaparser.UNKNOWN"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/source/g0;->a(Landroid/media/MediaParser;Landroid/media/MediaParser$SeekableInputReader;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/h0;->a(Landroid/media/MediaParser;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/p0;->d:Ljava/lang/String;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/mediaparser/o;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/h0;->a(Landroid/media/MediaParser;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/p0;->d:Ljava/lang/String;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/p0;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/mediaparser/o;->p(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/mediaparser/a;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Landroidx/media3/extractor/n0;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/g0;->a(Landroid/media/MediaParser;Landroid/media/MediaParser$SeekableInputReader;)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/p0;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/mediaparser/a;->a()J

    move-result-wide v1

    iput-wide v1, p1, Landroidx/media3/extractor/n0;->a:J

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/p0;->c:Landroid/media/MediaParser;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/n0;->a(Landroid/media/MediaParser;)V

    return-void
.end method
