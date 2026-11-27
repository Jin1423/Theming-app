.class public final Landroidx/media3/datasource/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/m;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/m;

.field private final b:[B

.field private final c:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/media3/datasource/c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLandroidx/media3/datasource/m;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/datasource/a;-><init>([BLandroidx/media3/datasource/m;[B)V

    return-void
.end method

.method public constructor <init>([BLandroidx/media3/datasource/m;[B)V
    .locals 0
    .param p3    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/media3/datasource/a;->a:Landroidx/media3/datasource/m;

    .line 4
    iput-object p1, p0, Landroidx/media3/datasource/a;->b:[B

    .line 5
    iput-object p3, p0, Landroidx/media3/datasource/a;->c:[B

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/a;->a:Landroidx/media3/datasource/m;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/m;->a(Landroidx/media3/datasource/u;)V

    new-instance v0, Landroidx/media3/datasource/c;

    iget-object v3, p0, Landroidx/media3/datasource/a;->b:[B

    iget-object v4, p1, Landroidx/media3/datasource/u;->i:Ljava/lang/String;

    iget-wide v1, p1, Landroidx/media3/datasource/u;->b:J

    iget-wide v5, p1, Landroidx/media3/datasource/u;->g:J

    add-long/2addr v5, v1

    const/4 v2, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/datasource/c;-><init>(I[BLjava/lang/String;J)V

    iput-object v0, p0, Landroidx/media3/datasource/a;->d:Landroidx/media3/datasource/c;

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/datasource/a;->d:Landroidx/media3/datasource/c;

    iget-object v0, p0, Landroidx/media3/datasource/a;->a:Landroidx/media3/datasource/m;

    invoke-interface {v0}, Landroidx/media3/datasource/m;->close()V

    return-void
.end method

.method public write([BII)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/a;->c:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/a;->d:Landroidx/media3/datasource/c;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/c;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/datasource/c;->e([BII)V

    iget-object v0, p0, Landroidx/media3/datasource/a;->a:Landroidx/media3/datasource/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/datasource/m;->write([BII)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    sub-int v2, p3, v1

    iget-object v3, p0, Landroidx/media3/datasource/a;->c:[B

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Landroidx/media3/datasource/a;->d:Landroidx/media3/datasource/c;

    invoke-static {v3}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/media3/datasource/c;

    add-int v6, p2, v1

    iget-object v8, p0, Landroidx/media3/datasource/a;->c:[B

    const/4 v9, 0x0

    move-object v5, p1

    move v7, v2

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/datasource/c;->d([BII[BI)V

    iget-object v3, p0, Landroidx/media3/datasource/a;->a:Landroidx/media3/datasource/m;

    iget-object v4, p0, Landroidx/media3/datasource/a;->c:[B

    invoke-interface {v3, v4, v0, v2}, Landroidx/media3/datasource/m;->write([BII)V

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
