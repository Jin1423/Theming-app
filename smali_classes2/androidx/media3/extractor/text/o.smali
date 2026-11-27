.class public abstract Landroidx/media3/extractor/text/o;
.super Landroidx/media3/decoder/e;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/j;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private e:Landroidx/media3/extractor/text/j;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/decoder/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    iget-object v0, p0, Landroidx/media3/extractor/text/o;->e:Landroidx/media3/extractor/text/j;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/j;

    iget-wide v1, p0, Landroidx/media3/extractor/text/o;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/text/j;->a(J)I

    move-result p1

    return p1
.end method

.method public b(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/o;->e:Landroidx/media3/extractor/text/j;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/j;

    iget-wide v1, p0, Landroidx/media3/extractor/text/o;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/text/j;->b(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(I)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/text/o;->e:Landroidx/media3/extractor/text/j;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/j;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/text/j;->c(I)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/text/o;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/o;->e:Landroidx/media3/extractor/text/j;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/j;

    invoke-interface {v0}, Landroidx/media3/extractor/text/j;->d()I

    move-result v0

    return v0
.end method

.method public g()V
    .locals 1

    invoke-super {p0}, Landroidx/media3/decoder/e;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/extractor/text/o;->e:Landroidx/media3/extractor/text/j;

    return-void
.end method

.method public t(JLandroidx/media3/extractor/text/j;J)V
    .locals 2

    iput-wide p1, p0, Landroidx/media3/decoder/e;->b:J

    iput-object p3, p0, Landroidx/media3/extractor/text/o;->e:Landroidx/media3/extractor/text/j;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Landroidx/media3/extractor/text/o;->f:J

    return-void
.end method
