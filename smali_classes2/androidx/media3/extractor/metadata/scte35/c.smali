.class public final Landroidx/media3/extractor/metadata/scte35/c;
.super Landroidx/media3/extractor/metadata/c;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final d:I = 0x0

.field private static final e:I = 0x4

.field private static final f:I = 0x5

.field private static final g:I = 0x6

.field private static final h:I = 0xff


# instance fields
.field private final a:Landroidx/media3/common/util/n0;

.field private final b:Landroidx/media3/common/util/m0;

.field private c:Landroidx/media3/common/util/v0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/extractor/metadata/c;-><init>()V

    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/common/util/m0;

    invoke-direct {v0}, Landroidx/media3/common/util/m0;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    return-void
.end method


# virtual methods
.method protected b(Landroidx/media3/extractor/metadata/b;Ljava/nio/ByteBuffer;)Landroidx/media3/common/r0;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->c:Landroidx/media3/common/util/v0;

    if-eqz v2, :cond_0

    iget-wide v3, p1, Landroidx/media3/extractor/metadata/b;->m:J

    invoke-virtual {v2}, Landroidx/media3/common/util/v0;->f()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Landroidx/media3/common/util/v0;

    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-direct {v2, v3, v4}, Landroidx/media3/common/util/v0;-><init>(J)V

    iput-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->c:Landroidx/media3/common/util/v0;

    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v5, p1, Landroidx/media3/extractor/metadata/b;->m:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroidx/media3/common/util/v0;->a(J)J

    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    invoke-virtual {v2, p1, p2}, Landroidx/media3/common/util/n0;->Y([BI)V

    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    invoke-virtual {v2, p1, p2}, Landroidx/media3/common/util/m0;->p([BI)V

    iget-object p1, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object p1, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    invoke-virtual {p1, v1}, Landroidx/media3/common/util/m0;->h(I)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr p1, v2

    iget-object v3, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    invoke-virtual {v3, v2}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v2

    int-to-long v2, v2

    or-long/2addr p1, v2

    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/m0;->s(I)V

    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v2

    iget-object v3, p0, Landroidx/media3/extractor/metadata/scte35/c;->b:Landroidx/media3/common/util/m0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroidx/media3/common/util/m0;->h(I)I

    move-result v3

    iget-object v4, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    const/16 v5, 0xe

    invoke-virtual {v4, v5}, Landroidx/media3/common/util/n0;->b0(I)V

    if-eqz v3, :cond_6

    const/16 v4, 0xff

    if-eq v3, v4, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    iget-object v3, p0, Landroidx/media3/extractor/metadata/scte35/c;->c:Landroidx/media3/common/util/v0;

    invoke-static {v2, p1, p2, v3}, Landroidx/media3/extractor/metadata/scte35/g;->d(Landroidx/media3/common/util/n0;JLandroidx/media3/common/util/v0;)Landroidx/media3/extractor/metadata/scte35/g;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    iget-object v3, p0, Landroidx/media3/extractor/metadata/scte35/c;->c:Landroidx/media3/common/util/v0;

    invoke-static {v2, p1, p2, v3}, Landroidx/media3/extractor/metadata/scte35/d;->d(Landroidx/media3/common/util/n0;JLandroidx/media3/common/util/v0;)Landroidx/media3/extractor/metadata/scte35/d;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    invoke-static {p1}, Landroidx/media3/extractor/metadata/scte35/f;->d(Landroidx/media3/common/util/n0;)Landroidx/media3/extractor/metadata/scte35/f;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v3, p0, Landroidx/media3/extractor/metadata/scte35/c;->a:Landroidx/media3/common/util/n0;

    invoke-static {v3, v2, p1, p2}, Landroidx/media3/extractor/metadata/scte35/a;->d(Landroidx/media3/common/util/n0;IJ)Landroidx/media3/extractor/metadata/scte35/a;

    move-result-object p1

    goto :goto_0

    :cond_6
    new-instance p1, Landroidx/media3/extractor/metadata/scte35/e;

    invoke-direct {p1}, Landroidx/media3/extractor/metadata/scte35/e;-><init>()V

    :goto_0
    if-nez p1, :cond_7

    new-instance p1, Landroidx/media3/common/r0;

    new-array p2, v0, [Landroidx/media3/common/r0$a;

    invoke-direct {p1, p2}, Landroidx/media3/common/r0;-><init>([Landroidx/media3/common/r0$a;)V

    goto :goto_1

    :cond_7
    new-instance p2, Landroidx/media3/common/r0;

    new-array v1, v1, [Landroidx/media3/common/r0$a;

    aput-object p1, v1, v0

    invoke-direct {p2, v1}, Landroidx/media3/common/r0;-><init>([Landroidx/media3/common/r0$a;)V

    move-object p1, p2

    :goto_1
    return-object p1
.end method
