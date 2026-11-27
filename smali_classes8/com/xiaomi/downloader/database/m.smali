.class public interface abstract Lcom/xiaomi/downloader/database/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation


# virtual methods
.method public abstract a()V
    .annotation build Landroidx/room/n0;
        value = "delete from SuperTask"
    .end annotation
.end method

.method public abstract b(J)V
    .annotation build Landroidx/room/n0;
        value = "delete from SuperTask where taskId = :taskId"
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract d(Lcom/xiaomi/downloader/database/SuperTask;)V
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/g2;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract e()V
    .annotation build Landroidx/room/n0;
        value = "update SuperTask set status = \'paused\' where status = \'downloading\' or status = \'connecting\'"
    .end annotation
.end method

.method public abstract f()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where status = \'paused\'"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract g()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where status != \'successful\' and visibleInDownloadsUi = 1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract h(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/n0;
        value = "update SuperTask set status = :status where taskId = :taskId"
    .end annotation
.end method

.method public abstract i()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where pausedByUser = 0 and status = \'paused\'"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract j(J)Lcom/xiaomi/downloader/database/SuperTask;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where :taskId = SuperTask.taskId"
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract k(Lcom/xiaomi/downloader/database/SuperTask;)J
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract l()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where status = \'waiting\'"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract m()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where status = \'downloading\' or status = \'connecting\'"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract n()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from SuperTask where status = \'paused\' or status = \'failed\'"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method
