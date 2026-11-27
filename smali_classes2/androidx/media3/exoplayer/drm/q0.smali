.class public final synthetic Landroidx/media3/exoplayer/drm/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/u0;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:Lcom/google/common/util/concurrent/w1;

.field public final synthetic e:Landroidx/media3/common/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/u0;I[BLcom/google/common/util/concurrent/w1;Landroidx/media3/common/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/q0;->a:Landroidx/media3/exoplayer/drm/u0;

    iput p2, p0, Landroidx/media3/exoplayer/drm/q0;->b:I

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/q0;->c:[B

    iput-object p4, p0, Landroidx/media3/exoplayer/drm/q0;->d:Lcom/google/common/util/concurrent/w1;

    iput-object p5, p0, Landroidx/media3/exoplayer/drm/q0;->e:Landroidx/media3/common/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/q0;->a:Landroidx/media3/exoplayer/drm/u0;

    iget v1, p0, Landroidx/media3/exoplayer/drm/q0;->b:I

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/q0;->c:[B

    iget-object v3, p0, Landroidx/media3/exoplayer/drm/q0;->d:Lcom/google/common/util/concurrent/w1;

    iget-object v4, p0, Landroidx/media3/exoplayer/drm/q0;->e:Landroidx/media3/common/x;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/drm/u0;->d(Landroidx/media3/exoplayer/drm/u0;I[BLcom/google/common/util/concurrent/w1;Landroidx/media3/common/x;)V

    return-void
.end method
