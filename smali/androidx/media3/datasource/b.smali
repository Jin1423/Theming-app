.class public final Landroidx/media3/datasource/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final b:Landroidx/media3/datasource/n;

.field private final c:[B

.field private d:Landroidx/media3/datasource/c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLandroidx/media3/datasource/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    iput-object p1, p0, Landroidx/media3/datasource/b;->c:[B

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v0

    new-instance v8, Landroidx/media3/datasource/c;

    iget-object v4, p0, Landroidx/media3/datasource/b;->c:[B

    iget-object v5, p1, Landroidx/media3/datasource/u;->i:Ljava/lang/String;

    iget-wide v2, p1, Landroidx/media3/datasource/u;->b:J

    iget-wide v6, p1, Landroidx/media3/datasource/u;->g:J

    add-long/2addr v6, v2

    const/4 v3, 0x2

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroidx/media3/datasource/c;-><init>(I[BLjava/lang/String;J)V

    iput-object v8, p0, Landroidx/media3/datasource/b;->d:Landroidx/media3/datasource/c;

    return-wide v0
.end method

.method public b()Ljava/util/Map;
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

    iget-object v0, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/datasource/b;->d:Landroidx/media3/datasource/c;

    iget-object v0, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->close()V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    return-void
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/b;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/media3/datasource/b;->d:Landroidx/media3/datasource/c;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/c;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/datasource/c;->e([BII)V

    return p3
.end method
