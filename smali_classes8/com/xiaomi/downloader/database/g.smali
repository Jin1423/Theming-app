.class public interface abstract Lcom/xiaomi/downloader/database/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation


# virtual methods
.method public abstract a()V
    .annotation build Landroidx/room/n0;
        value = "delete from Header"
    .end annotation
.end method

.method public abstract b(J)V
    .annotation build Landroidx/room/n0;
        value = "delete from Header where taskId = :taskId"
    .end annotation
.end method

.method public abstract c(J)Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from Header where taskId = :taskId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract d(Lcom/xiaomi/downloader/database/f;)J
    .param p1    # Lcom/xiaomi/downloader/database/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation
.end method
