.class public interface abstract Lcom/xiaomi/downloader/database/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation


# virtual methods
.method public abstract a()V
    .annotation build Landroidx/room/n0;
        value = "delete from Fragment"
    .end annotation
.end method

.method public abstract b(J)V
    .annotation build Landroidx/room/n0;
        value = "delete from Fragment where taskId = :taskId"
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from Fragment"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract d(J)Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from Fragment where taskId = :taskId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract e(J)Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from Fragment where taskId = :taskId and status != \'successful\' order by fragmentId asc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract f(J)Lcom/xiaomi/downloader/database/c;
    .annotation build Landroidx/room/n0;
        value = "select * from Fragment where taskId = :taskId and (status = \'pending\' or status = \'paused\' or status = \'failed\') order by fragmentId asc limit 1"
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract g(JJ)Lcom/xiaomi/downloader/database/c;
    .annotation build Landroidx/room/n0;
        value = "select * from Fragment where fragmentId = :fragmentId and taskId = :taskId"
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract h(Lcom/xiaomi/downloader/database/c;)V
    .param p1    # Lcom/xiaomi/downloader/database/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/g2;
    .end annotation
.end method

.method public abstract i(J)V
    .annotation build Landroidx/room/n0;
        value = "update Fragment set status = \'paused\' where taskId = :taskId and status = \'downloading\'"
    .end annotation
.end method

.method public abstract j(Lcom/xiaomi/downloader/database/c;)J
    .param p1    # Lcom/xiaomi/downloader/database/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract k()V
    .annotation build Landroidx/room/n0;
        value = "update Fragment set status = \'paused\' where status = \'downloading\' or status = \'connecting\'"
    .end annotation
.end method
