.class public interface abstract Landroidx/media3/common/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public b(Landroidx/media3/common/q0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/q0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/common/q0;->k:[B

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Landroidx/media3/common/util/h;->d([B)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/q0;->m:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Landroidx/media3/common/util/h;->c(Landroid/net/Uri;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public abstract c(Landroid/net/Uri;)Lcom/google/common/util/concurrent/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d([B)Lcom/google/common/util/concurrent/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end method
