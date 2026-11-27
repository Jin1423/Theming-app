.class final Landroidx/media3/extractor/mp3/a;
.super Landroidx/media3/extractor/h;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/mp3/g;


# instance fields
.field private final k:J

.field private final l:I

.field private final m:I

.field private final n:Z

.field private final o:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Landroidx/media3/extractor/h;-><init>(JJIIZ)V

    .line 3
    iput-wide p3, p0, Landroidx/media3/extractor/mp3/a;->k:J

    .line 4
    iput p5, p0, Landroidx/media3/extractor/mp3/a;->l:I

    .line 5
    iput p6, p0, Landroidx/media3/extractor/mp3/a;->m:I

    .line 6
    iput-boolean p7, p0, Landroidx/media3/extractor/mp3/a;->n:Z

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p3

    .line 7
    :goto_0
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/a;->o:J

    return-void
.end method

.method public constructor <init>(JJLandroidx/media3/extractor/k0$a;Z)V
    .locals 8

    .line 1
    iget v5, p5, Landroidx/media3/extractor/k0$a;->f:I

    iget v6, p5, Landroidx/media3/extractor/k0$a;->c:I

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v7, p6

    invoke-direct/range {v0 .. v7}, Landroidx/media3/extractor/mp3/a;-><init>(JJIIZ)V

    return-void
.end method


# virtual methods
.method public b(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/extractor/h;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/mp3/a;->o:J

    return-wide v0
.end method

.method public h(J)Landroidx/media3/extractor/mp3/a;
    .locals 9

    new-instance v8, Landroidx/media3/extractor/mp3/a;

    iget-wide v3, p0, Landroidx/media3/extractor/mp3/a;->k:J

    iget v5, p0, Landroidx/media3/extractor/mp3/a;->l:I

    iget v6, p0, Landroidx/media3/extractor/mp3/a;->m:I

    iget-boolean v7, p0, Landroidx/media3/extractor/mp3/a;->n:Z

    move-object v0, v8

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/media3/extractor/mp3/a;-><init>(JJIIZ)V

    return-object v8
.end method

.method public k()I
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/mp3/a;->l:I

    return v0
.end method
