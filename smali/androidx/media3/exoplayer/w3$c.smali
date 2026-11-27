.class final Landroidx/media3/exoplayer/w3$c;
.super Landroidx/media3/exoplayer/source/o1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field public final M:I

.field public N:J

.field private O:I

.field private P:I

.field final synthetic Q:Landroidx/media3/exoplayer/w3;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/w3;Landroidx/media3/exoplayer/upstream/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/w3$c;->Q:Landroidx/media3/exoplayer/w3;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Landroidx/media3/exoplayer/source/o1;-><init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)V

    iput p3, p0, Landroidx/media3/exoplayer/w3$c;->M:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/w3$c;->N:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/w3$c;->O:I

    iput p1, p0, Landroidx/media3/exoplayer/w3$c;->P:I

    return-void
.end method

.method private l0(JI)V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    and-int/2addr p3, v2

    if-eqz p3, :cond_1

    move v1, v2

    :cond_1
    or-int p3, v0, v1

    iget v0, p0, Landroidx/media3/exoplayer/w3$c;->P:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/w3$c;->Q:Landroidx/media3/exoplayer/w3;

    invoke-static {v0}, Landroidx/media3/exoplayer/w3;->h(Landroidx/media3/exoplayer/w3;)Landroidx/media3/exoplayer/w3$e;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/w3$c;->P:I

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/w3$e;->a(JII)V

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/w3$c;->Q:Landroidx/media3/exoplayer/w3;

    invoke-static {v0}, Landroidx/media3/exoplayer/w3;->h(Landroidx/media3/exoplayer/w3;)Landroidx/media3/exoplayer/w3$e;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/w3$c;->O:I

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/w3$e;->a(JII)V

    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/common/x;)Landroidx/media3/common/x;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->J()Landroidx/media3/common/x;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/w3$c;->Q:Landroidx/media3/exoplayer/w3;

    invoke-static {v0, p0, p1}, Landroidx/media3/exoplayer/w3;->g(Landroidx/media3/exoplayer/w3;Landroidx/media3/exoplayer/w3$c;Landroidx/media3/common/x;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/o1;->A(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object p1

    return-object p1
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/w3$c;->N:J

    invoke-super {p0, p1, p2}, Landroidx/media3/extractor/u0;->e(J)V

    return-void
.end method

.method public g(JIIILandroidx/media3/extractor/u0$a;)V
    .locals 9
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const v0, -0x20000001

    and-int/2addr p3, v0

    iget v0, p0, Landroidx/media3/exoplayer/w3$c;->O:I

    const/4 v1, -0x1

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->K()I

    move-result v0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-super/range {v1 .. v7}, Landroidx/media3/exoplayer/source/o1;->g(JIIILandroidx/media3/extractor/u0$a;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->K()I

    move-result p4

    add-int/2addr v0, v8

    if-ne p4, v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/w3$c;->l0(JI)V

    :cond_1
    return-void
.end method

.method public m0(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/w3$c;->P:I

    return-void
.end method

.method public n0(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/w3$c;->O:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/w3$c;->M:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/w3$c;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Landroidx/media3/exoplayer/w3$c;->P:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "trackId: %s, mainTrackIndex: %s, compatibilityTrackIndex: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
