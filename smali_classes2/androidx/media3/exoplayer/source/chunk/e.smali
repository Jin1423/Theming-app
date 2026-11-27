.class public abstract Landroidx/media3/exoplayer/source/chunk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$e;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/u;

.field public final c:I

.field public final d:Landroidx/media3/common/x;

.field public final e:I

.field public final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field protected final i:Landroidx/media3/datasource/i1;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ILandroidx/media3/common/x;ILjava/lang/Object;JJ)V
    .locals 1
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/datasource/i1;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/i1;-><init>(Landroidx/media3/datasource/n;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/u;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iput p3, p0, Landroidx/media3/exoplayer/source/chunk/e;->c:I

    iput-object p4, p0, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    iput p5, p0, Landroidx/media3/exoplayer/source/chunk/e;->e:I

    iput-object p6, p0, Landroidx/media3/exoplayer/source/chunk/e;->f:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/media3/exoplayer/source/chunk/e;->g:J

    iput-wide p9, p0, Landroidx/media3/exoplayer/source/chunk/e;->h:J

    invoke-static {}, Landroidx/media3/exoplayer/source/b0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/chunk/e;->a:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->h:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/e;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
