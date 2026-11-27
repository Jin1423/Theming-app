.class public final synthetic Landroidx/media3/exoplayer/drm/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/u0;

.field public final synthetic b:Lcom/google/common/util/concurrent/w1;

.field public final synthetic c:Landroidx/media3/exoplayer/drm/DrmSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/t0;->a:Landroidx/media3/exoplayer/drm/u0;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/t0;->b:Lcom/google/common/util/concurrent/w1;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/t0;->c:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/t0;->a:Landroidx/media3/exoplayer/drm/u0;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/t0;->b:Lcom/google/common/util/concurrent/w1;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/t0;->c:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/drm/u0;->c(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V

    return-void
.end method
