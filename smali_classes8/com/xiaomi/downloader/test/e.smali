.class public interface abstract Lcom/xiaomi/downloader/test/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "select * from Config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/test/d;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract b(Lcom/xiaomi/downloader/test/d;)J
    .param p1    # Lcom/xiaomi/downloader/test/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract c(Lcom/xiaomi/downloader/test/d;)V
    .param p1    # Lcom/xiaomi/downloader/test/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/g2;
    .end annotation
.end method
