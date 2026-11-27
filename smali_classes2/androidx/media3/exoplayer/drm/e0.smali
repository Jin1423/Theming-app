.class public final synthetic Landroidx/media3/exoplayer/drm/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnExpirationUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/l0;

.field public final synthetic b:Landroidx/media3/exoplayer/drm/x$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/l0;Landroidx/media3/exoplayer/drm/x$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/e0;->a:Landroidx/media3/exoplayer/drm/l0;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/e0;->b:Landroidx/media3/exoplayer/drm/x$e;

    return-void
.end method


# virtual methods
.method public final onExpirationUpdate(Landroid/media/MediaDrm;[BJ)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/e0;->a:Landroidx/media3/exoplayer/drm/l0;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/e0;->b:Landroidx/media3/exoplayer/drm/x$e;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/drm/l0;->x(Landroidx/media3/exoplayer/drm/l0;Landroidx/media3/exoplayer/drm/x$e;Landroid/media/MediaDrm;[BJ)V

    return-void
.end method
