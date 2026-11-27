.class public final Landroidx/media3/exoplayer/source/ads/k;
.super Landroidx/media3/exoplayer/source/z;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/j1;
    otherwise = 0x3
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final f:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(Landroidx/media3/common/w3;Landroidx/media3/common/b;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/z;-><init>(Landroidx/media3/common/w3;)V

    invoke-virtual {p1}, Landroidx/media3/common/w3;->m()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p1}, Landroidx/media3/common/w3;->v()I

    move-result p1

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/k;->f:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->e:Landroidx/media3/common/w3;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/w3;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    iget-wide v0, p2, Landroidx/media3/common/w3$b;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/k;->f:Landroidx/media3/common/b;

    iget-wide v0, p1, Landroidx/media3/common/b;->d:J

    :cond_0
    move-wide v6, v0

    iget-object v3, p2, Landroidx/media3/common/w3$b;->a:Ljava/lang/Object;

    iget-object v4, p2, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    iget v5, p2, Landroidx/media3/common/w3$b;->c:I

    invoke-virtual {p2}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v8

    iget-object v10, p0, Landroidx/media3/exoplayer/source/ads/k;->f:Landroidx/media3/common/b;

    iget-boolean v11, p2, Landroidx/media3/common/w3$b;->f:Z

    move-object v2, p2

    invoke-virtual/range {v2 .. v11}, Landroidx/media3/common/w3$b;->w(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)Landroidx/media3/common/w3$b;

    return-object p2
.end method
