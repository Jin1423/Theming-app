.class final Landroidx/media3/exoplayer/source/u1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/u;

.field private final c:Landroidx/media3/datasource/i1;

.field private d:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/u;Landroidx/media3/datasource/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/media3/exoplayer/source/b0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/u1$c;->a:J

    iput-object p1, p0, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    new-instance p1, Landroidx/media3/datasource/i1;

    invoke-direct {p1, p2}, Landroidx/media3/datasource/i1;-><init>(Landroidx/media3/datasource/n;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/source/u1$c;)Landroidx/media3/datasource/i1;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/source/u1$c;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/u1$c;->d:[B

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->z()V

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/i1;->a(Landroidx/media3/datasource/u;)J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1$c;->d:[B

    if-nez v1, :cond_0

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Landroidx/media3/exoplayer/source/u1$c;->d:[B

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    array-length v2, v1

    if-ne v0, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/u1$c;->d:[B

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/u1$c;->d:[B

    array-length v3, v2

    sub-int/2addr v3, v0

    invoke-virtual {v1, v2, v0, v3}, Landroidx/media3/datasource/i1;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    invoke-static {v0}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    return-void

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1$c;->c:Landroidx/media3/datasource/i1;

    invoke-static {v1}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method
