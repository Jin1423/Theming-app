.class public interface abstract Landroidx/media3/common/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/i4$a;
    }
.end annotation


# virtual methods
.method public abstract a(I)Landroidx/media3/common/h4;
.end method

.method public abstract c()Z
.end method

.method public abstract d(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public abstract e(Landroidx/media3/common/s3;)V
    .param p1    # Landroidx/media3/common/s3;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
.end method

.method public abstract initialize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method
