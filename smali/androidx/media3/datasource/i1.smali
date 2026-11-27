.class public final Landroidx/media3/datasource/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final b:Landroidx/media3/datasource/n;

.field private c:J

.field private d:Landroid/net/Uri;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/n;

    iput-object p1, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Landroidx/media3/datasource/i1;->d:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/i1;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/datasource/i1;->d:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/i1;->e:Ljava/util/Map;

    :try_start_0
    iget-object v0, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/media3/datasource/i1;->d()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/media3/datasource/i1;->d:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/datasource/i1;->b()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/i1;->e:Ljava/util/Map;

    return-wide v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/media3/datasource/i1;->d()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Landroidx/media3/datasource/i1;->d:Landroid/net/Uri;

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/datasource/i1;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/i1;->e:Ljava/util/Map;

    throw p1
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

    iget-object v0, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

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

    iget-object v0, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->close()V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    return-void
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/i1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Landroidx/media3/datasource/i1;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Landroidx/media3/datasource/i1;->c:J

    :cond_0
    return p1
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/datasource/i1;->c:J

    return-wide v0
.end method

.method public x()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/i1;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public y()Ljava/util/Map;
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

    iget-object v0, p0, Landroidx/media3/datasource/i1;->e:Ljava/util/Map;

    return-object v0
.end method

.method public z()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/datasource/i1;->c:J

    return-void
.end method
