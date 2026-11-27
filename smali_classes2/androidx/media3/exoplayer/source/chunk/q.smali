.class public final Landroidx/media3/exoplayer/source/chunk/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/chunk/f;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1e
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/chunk/q$c;,
        Landroidx/media3/exoplayer/source/chunk/q$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "MediaPrsrChunkExtractor"

.field public static final j:Landroidx/media3/exoplayer/source/chunk/f$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/mediaparser/o;

.field private final b:Landroidx/media3/exoplayer/source/mediaparser/a;

.field private final c:Landroid/media/MediaParser;

.field private final d:Landroidx/media3/exoplayer/source/chunk/q$c;

.field private final e:Landroidx/media3/extractor/m;

.field private f:J

.field private g:Landroidx/media3/exoplayer/source/chunk/f$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:[Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/chunk/q$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/chunk/q$b;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/source/chunk/q;->j:Landroidx/media3/exoplayer/source/chunk/f$a;

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/common/x;Ljava/util/List;Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/x;",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Landroidx/media3/exoplayer/analytics/j4;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/source/mediaparser/o;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Landroidx/media3/exoplayer/source/mediaparser/o;-><init>(Landroidx/media3/common/x;IZ)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    new-instance p1, Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/source/mediaparser/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    iget-object p1, p2, Landroidx/media3/common/x;->n:Ljava/lang/String;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroidx/media3/common/s0;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.media.mediaparser.MatroskaParser"

    goto :goto_0

    :cond_0
    const-string p1, "android.media.mediaparser.FragmentedMp4Parser"

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/mediaparser/o;->p(Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/source/chunk/p;->a(Ljava/lang/String;Landroid/media/MediaParser$OutputConsumer;)Landroid/media/MediaParser;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->c:Landroid/media/MediaParser;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "android.media.mediaparser.matroska.disableCuesSeeking"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    const-string v0, "android.media.mediaparser.inBandCryptoInfo"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    const-string v0, "android.media.mediaparser.includeSupplementalData"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    const-string v0, "android.media.mediaparser.eagerlyExposeTrackType"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    const-string v0, "android.media.mediaparser.exposeDummySeekMap"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    const-string v0, "android.media.mediaParser.exposeChunkIndexAsMediaFormat"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    const-string v0, "android.media.mediaParser.overrideInBandCaptionDeclarations"

    invoke-static {p1, v0, p2}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/mediaparser/c;->b(Landroidx/media3/common/x;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/q;->c:Landroid/media/MediaParser;

    const-string v0, "android.media.mediaParser.exposeCaptionFormats"

    invoke-static {p2, v0, p1}, Landroidx/media3/exoplayer/source/m0;->a(Landroid/media/MediaParser;Ljava/lang/String;Ljava/lang/Object;)Landroid/media/MediaParser;

    sget p1, Landroidx/media3/common/util/k1;->a:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->c:Landroid/media/MediaParser;

    invoke-static {p1, p4}, Landroidx/media3/exoplayer/source/mediaparser/c;->a(Landroid/media/MediaParser;Landroidx/media3/exoplayer/analytics/j4;)V

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/source/mediaparser/o;->n(Ljava/util/List;)V

    new-instance p1, Landroidx/media3/exoplayer/source/chunk/q$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/source/chunk/q$c;-><init>(Landroidx/media3/exoplayer/source/chunk/q;Landroidx/media3/exoplayer/source/chunk/q$a;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->d:Landroidx/media3/exoplayer/source/chunk/q$c;

    new-instance p1, Landroidx/media3/extractor/m;

    invoke-direct {p1}, Landroidx/media3/extractor/m;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->e:Landroidx/media3/extractor/m;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->f:J

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/exoplayer/source/chunk/f$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/chunk/q;->g:Landroidx/media3/exoplayer/source/chunk/f$b;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/extractor/m;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/chunk/q;->e:Landroidx/media3/extractor/m;

    return-object p0
.end method

.method static synthetic g(Landroidx/media3/exoplayer/source/chunk/q;[Landroidx/media3/common/x;)[Landroidx/media3/common/x;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->h:[Landroidx/media3/common/x;

    return-object p1
.end method

.method static synthetic h(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/exoplayer/source/mediaparser/o;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    return-object p0
.end method

.method private i()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/mediaparser/o;->d()Landroid/media/MediaParser$SeekMap;

    move-result-object v0

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/q;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-object v5, p0, Landroidx/media3/exoplayer/source/chunk/q;->c:Landroid/media/MediaParser;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/chunk/o;->a(Landroid/media/MediaParser$SeekMap;J)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/i0;->a(Ljava/lang/Object;)Landroid/media/MediaParser$SeekPoint;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/media3/exoplayer/source/k0;->a(Landroid/media/MediaParser;Landroid/media/MediaParser$SeekPoint;)V

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/chunk/q;->f:J

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/extractor/s;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/chunk/q;->i()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroidx/media3/exoplayer/source/mediaparser/a;->c(Landroidx/media3/common/m;J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->c:Landroid/media/MediaParser;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->b:Landroidx/media3/exoplayer/source/mediaparser/a;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/source/g0;->a(Landroid/media/MediaParser;Landroid/media/MediaParser$SeekableInputReader;)Z

    move-result p1

    return p1
.end method

.method public c()Landroidx/media3/extractor/g;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/mediaparser/o;->c()Landroidx/media3/extractor/g;

    move-result-object v0

    return-object v0
.end method

.method public d()[Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->h:[Landroidx/media3/common/x;

    return-object v0
.end method

.method public e(Landroidx/media3/exoplayer/source/chunk/f$b;JJ)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/source/chunk/f$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->g:Landroidx/media3/exoplayer/source/chunk/f$b;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    invoke-virtual {p1, p4, p5}, Landroidx/media3/exoplayer/source/mediaparser/o;->o(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q;->a:Landroidx/media3/exoplayer/source/mediaparser/o;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/chunk/q;->d:Landroidx/media3/exoplayer/source/chunk/q$c;

    invoke-virtual {p1, p4}, Landroidx/media3/exoplayer/source/mediaparser/o;->m(Landroidx/media3/extractor/t;)V

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/chunk/q;->f:J

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q;->c:Landroid/media/MediaParser;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/n0;->a(Landroid/media/MediaParser;)V

    return-void
.end method
