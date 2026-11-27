.class final Landroidx/media3/exoplayer/video/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/q$d;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# static fields
.field private static final c:I


# instance fields
.field private final a:Landroid/os/Handler;

.field final synthetic b:Landroidx/media3/exoplayer/video/j;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/mediacodec/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j$f;->b:Landroidx/media3/exoplayer/video/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/media3/common/util/k1;->I(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j$f;->a:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/mediacodec/q;->f(Landroidx/media3/exoplayer/mediacodec/q$d;Landroid/os/Handler;)V

    return-void
.end method

.method private b(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j$f;->b:Landroidx/media3/exoplayer/video/j;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/j;->Mv:Landroidx/media3/exoplayer/video/j$f;

    if-ne p0, v1, :cond_2

    invoke-static {v0}, Landroidx/media3/exoplayer/video/j;->j2(Landroidx/media3/exoplayer/video/j;)Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j$f;->b:Landroidx/media3/exoplayer/video/j;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/j;->k2(Landroidx/media3/exoplayer/video/j;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j$f;->b:Landroidx/media3/exoplayer/video/j;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/j;->Q2(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j$f;->b:Landroidx/media3/exoplayer/video/j;

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/video/j;->l2(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/mediacodec/q;JJ)V
    .locals 0

    sget p1, Landroidx/media3/common/util/k1;->a:I

    const/16 p4, 0x1e

    if-ge p1, p4, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j$f;->a:Landroid/os/Handler;

    const/16 p4, 0x20

    shr-long p4, p2, p4

    long-to-int p4, p4

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p4, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j$f;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/video/j$f;->b(J)V

    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, p1}, Landroidx/media3/common/util/k1;->B2(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/video/j$f;->b(J)V

    const/4 p1, 0x1

    return p1
.end method
