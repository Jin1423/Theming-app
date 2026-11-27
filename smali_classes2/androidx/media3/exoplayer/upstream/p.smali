.class public final Landroidx/media3/exoplayer/upstream/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$e;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$e;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/u;

.field public final c:I

.field private final d:Landroidx/media3/datasource/i1;

.field private final e:Landroidx/media3/exoplayer/upstream/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/upstream/p$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private volatile f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/p$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/datasource/n;",
            "Landroid/net/Uri;",
            "I",
            "Landroidx/media3/exoplayer/upstream/p$a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/datasource/u$b;

    invoke-direct {v0}, Landroidx/media3/datasource/u$b;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Landroidx/media3/datasource/u$b;->j(Landroid/net/Uri;)Landroidx/media3/datasource/u$b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/media3/datasource/u$b;->c(I)Landroidx/media3/datasource/u$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/datasource/u$b;->a()Landroidx/media3/datasource/u;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/upstream/p;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ILandroidx/media3/exoplayer/upstream/p$a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ILandroidx/media3/exoplayer/upstream/p$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/datasource/n;",
            "Landroidx/media3/datasource/u;",
            "I",
            "Landroidx/media3/exoplayer/upstream/p$a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroidx/media3/datasource/i1;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/i1;-><init>(Landroidx/media3/datasource/n;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/p;->b:Landroidx/media3/datasource/u;

    .line 7
    iput p3, p0, Landroidx/media3/exoplayer/upstream/p;->c:I

    .line 8
    iput-object p4, p0, Landroidx/media3/exoplayer/upstream/p;->e:Landroidx/media3/exoplayer/upstream/p$a;

    .line 9
    invoke-static {}, Landroidx/media3/exoplayer/source/b0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/p;->a:J

    return-void
.end method

.method public static g(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/upstream/p$a;Landroid/net/Uri;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/media3/datasource/n;",
            "Landroidx/media3/exoplayer/upstream/p$a<",
            "+TT;>;",
            "Landroid/net/Uri;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/upstream/p;

    invoke-direct {v0, p0, p2, p3, p1}, Landroidx/media3/exoplayer/upstream/p;-><init>(Landroidx/media3/datasource/n;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/p$a;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/p;->a()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/p;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/upstream/p$a;Landroidx/media3/datasource/u;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/media3/datasource/n;",
            "Landroidx/media3/exoplayer/upstream/p$a<",
            "+TT;>;",
            "Landroidx/media3/datasource/u;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/upstream/p;

    invoke-direct {v0, p0, p2, p3, p1}, Landroidx/media3/exoplayer/upstream/p;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ILandroidx/media3/exoplayer/upstream/p$a;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/p;->a()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/p;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->z()V

    new-instance v0, Landroidx/media3/datasource/s;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/p;->b:Landroidx/media3/datasource/u;

    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/s;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/datasource/s;->c()V

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    invoke-virtual {v1}, Landroidx/media3/datasource/i1;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/p;->e:Landroidx/media3/exoplayer/upstream/p$a;

    invoke-interface {v2, v1, v0}, Landroidx/media3/exoplayer/upstream/p$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/upstream/p;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroidx/media3/common/util/k1;->t(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Landroidx/media3/common/util/k1;->t(Ljava/io/Closeable;)V

    throw v1
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public d()Ljava/util/Map;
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

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/p;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/p;->d:Landroidx/media3/datasource/i1;

    invoke-virtual {v0}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
