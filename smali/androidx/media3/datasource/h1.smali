.class public final Landroidx/media3/datasource/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/h1$b;,
        Landroidx/media3/datasource/h1$a;
    }
.end annotation


# instance fields
.field private final b:Landroidx/media3/datasource/n;

.field private final c:Landroidx/media3/datasource/h1$b;

.field private d:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/h1$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

    iput-object p2, p0, Landroidx/media3/datasource/h1;->c:Landroidx/media3/datasource/h1$b;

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

    iget-object v0, p0, Landroidx/media3/datasource/h1;->c:Landroidx/media3/datasource/h1$b;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/h1$b;->b(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/u;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/h1;->d:Z

    iget-object v0, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v0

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

    iget-object v0, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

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

    iget-boolean v0, p0, Landroidx/media3/datasource/h1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/datasource/h1;->d:Z

    iget-object v0, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->close()V

    :cond_0
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/datasource/h1;->c:Landroidx/media3/datasource/h1$b;

    invoke-interface {v1, v0}, Landroidx/media3/datasource/h1$b;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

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

    iget-object v0, p0, Landroidx/media3/datasource/h1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    return p1
.end method
