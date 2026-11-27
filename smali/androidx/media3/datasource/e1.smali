.class public final Landroidx/media3/datasource/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/e1$a;
    }
.end annotation


# instance fields
.field private final b:Landroidx/media3/datasource/n;

.field private final c:Landroidx/media3/common/PriorityTaskManager;

.field private final d:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/common/PriorityTaskManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/n;

    iput-object p1, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/PriorityTaskManager;

    iput-object p1, p0, Landroidx/media3/datasource/e1;->c:Landroidx/media3/common/PriorityTaskManager;

    iput p3, p0, Landroidx/media3/datasource/e1;->d:I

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

    iget-object v0, p0, Landroidx/media3/datasource/e1;->c:Landroidx/media3/common/PriorityTaskManager;

    iget v1, p0, Landroidx/media3/datasource/e1;->d:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/PriorityTaskManager;->d(I)V

    iget-object v0, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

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

    iget-object v0, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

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

    iget-object v0, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->close()V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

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

    iget-object v0, p0, Landroidx/media3/datasource/e1;->c:Landroidx/media3/common/PriorityTaskManager;

    iget v1, p0, Landroidx/media3/datasource/e1;->d:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/PriorityTaskManager;->d(I)V

    iget-object v0, p0, Landroidx/media3/datasource/e1;->b:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    return p1
.end method
