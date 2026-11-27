.class public final Landroidx/media3/datasource/s;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/n;

.field private final b:Landroidx/media3/datasource/u;

.field private final c:[B

.field private d:Z

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/datasource/s;->d:Z

    iput-boolean v0, p0, Landroidx/media3/datasource/s;->e:Z

    iput-object p1, p0, Landroidx/media3/datasource/s;->a:Landroidx/media3/datasource/n;

    iput-object p2, p0, Landroidx/media3/datasource/s;->b:Landroidx/media3/datasource/u;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/media3/datasource/s;->c:[B

    return-void
.end method

.method private b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/datasource/s;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/s;->a:Landroidx/media3/datasource/n;

    iget-object v1, p0, Landroidx/media3/datasource/s;->b:Landroidx/media3/datasource/u;

    invoke-interface {v0, v1}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/s;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/datasource/s;->f:J

    return-wide v0
.end method

.method public c()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/datasource/s;->b()V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/datasource/s;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/s;->a:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/s;->e:Z

    :cond_0
    return-void
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/s;->c:[B

    invoke-virtual {p0, v0}, Landroidx/media3/datasource/s;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/s;->c:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    :goto_0
    return v1
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/media3/datasource/s;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Landroidx/media3/datasource/s;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    .line 5
    invoke-direct {p0}, Landroidx/media3/datasource/s;->b()V

    .line 6
    iget-object v0, p0, Landroidx/media3/datasource/s;->a:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 7
    :cond_0
    iget-wide p2, p0, Landroidx/media3/datasource/s;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Landroidx/media3/datasource/s;->f:J

    return p1
.end method
