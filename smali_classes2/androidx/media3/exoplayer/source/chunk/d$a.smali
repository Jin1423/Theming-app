.class final Landroidx/media3/exoplayer/source/chunk/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/chunk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final d:I

.field private final e:I

.field private final f:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final g:Landroidx/media3/extractor/m;

.field public h:Landroidx/media3/common/x;

.field private i:Landroidx/media3/extractor/u0;

.field private j:J


# direct methods
.method public constructor <init>(IILandroidx/media3/common/x;)V
    .locals 0
    .param p3    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->d:I

    iput p2, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->e:I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->f:Landroidx/media3/common/x;

    new-instance p1, Landroidx/media3/extractor/m;

    invoke-direct {p1}, Landroidx/media3/extractor/m;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->g:Landroidx/media3/extractor/m;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;II)V
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    invoke-static {p3}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/extractor/u0;

    invoke-interface {p3, p1, p2}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    return-void
.end method

.method public c(Landroidx/media3/common/x;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->f:Landroidx/media3/common/x;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/x;->n(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->h:Landroidx/media3/common/x;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/u0;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->h:Landroidx/media3/common/x;

    invoke-interface {p1, v0}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    return-void
.end method

.method public f(Landroidx/media3/common/m;IZI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p4, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    invoke-static {p4}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/media3/extractor/u0;

    invoke-interface {p4, p1, p2, p3}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result p1

    return p1
.end method

.method public g(JIIILandroidx/media3/extractor/u0$a;)V
    .locals 8
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->g:Landroidx/media3/extractor/m;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/media3/extractor/u0;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return-void
.end method

.method public h(Landroidx/media3/exoplayer/source/chunk/f$b;J)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/source/chunk/f$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->g:Landroidx/media3/extractor/m;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    return-void

    :cond_0
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->j:J

    iget p2, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->d:I

    iget p3, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->e:I

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/chunk/f$b;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->i:Landroidx/media3/extractor/u0;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/d$a;->h:Landroidx/media3/common/x;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    :cond_1
    return-void
.end method
