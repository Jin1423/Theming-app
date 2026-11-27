.class public final synthetic Landroidx/media3/exoplayer/offline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/t;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/drm/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/e;->a:Landroidx/media3/exoplayer/drm/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/drm/r;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/e;->a:Landroidx/media3/exoplayer/drm/r;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->d(Landroidx/media3/exoplayer/drm/r;Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/drm/r;

    move-result-object p1

    return-object p1
.end method
