.class final Landroidx/media3/exoplayer/x2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/u;
.implements Landroidx/media3/exoplayer/video/spherical/a;
.implements Landroidx/media3/exoplayer/v4$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field public static final e:I = 0x7

.field public static final f:I = 0x8

.field public static final g:I = 0x2710


# instance fields
.field private a:Landroidx/media3/exoplayer/video/u;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Landroidx/media3/exoplayer/video/spherical/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Landroidx/media3/exoplayer/video/u;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/media3/exoplayer/video/spherical/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/x2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/x2$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$d;->d:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/video/spherical/a;->a(J[F)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/x2$d;->b:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/video/spherical/a;->a(J[F)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$d;->d:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/spherical/a;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/x2$d;->b:Landroidx/media3/exoplayer/video/spherical/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/spherical/a;->b()V

    :cond_1
    return-void
.end method

.method public e(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V
    .locals 8
    .param p6    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$d;->c:Landroidx/media3/exoplayer/video/u;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/video/u;->e(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/x2$d;->a:Landroidx/media3/exoplayer/video/u;

    if-eqz v1, :cond_1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/video/u;->e(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public x(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$d;->c:Landroidx/media3/exoplayer/video/u;

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$d;->d:Landroidx/media3/exoplayer/video/spherical/a;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoFrameMetadataListener()Landroidx/media3/exoplayer/video/u;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$d;->c:Landroidx/media3/exoplayer/video/u;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getCameraMotionListener()Landroidx/media3/exoplayer/video/spherical/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$d;->d:Landroidx/media3/exoplayer/video/spherical/a;

    goto :goto_0

    :cond_2
    check-cast p2, Landroidx/media3/exoplayer/video/spherical/a;

    iput-object p2, p0, Landroidx/media3/exoplayer/x2$d;->b:Landroidx/media3/exoplayer/video/spherical/a;

    goto :goto_0

    :cond_3
    check-cast p2, Landroidx/media3/exoplayer/video/u;

    iput-object p2, p0, Landroidx/media3/exoplayer/x2$d;->a:Landroidx/media3/exoplayer/video/u;

    :goto_0
    return-void
.end method
