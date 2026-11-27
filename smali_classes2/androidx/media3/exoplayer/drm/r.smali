.class public interface abstract Landroidx/media3/exoplayer/drm/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/drm/r$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/media3/exoplayer/drm/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/drm/r$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/r$a;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/drm/r;->a:Landroidx/media3/exoplayer/drm/r;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/j4;)V
.end method

.method public abstract b(Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/DrmSession;
    .param p1    # Landroidx/media3/exoplayer/drm/q$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract c(Landroidx/media3/common/x;)I
.end method

.method public d(Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/r$b;
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/drm/q$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    sget-object p1, Landroidx/media3/exoplayer/drm/r$b;->a:Landroidx/media3/exoplayer/drm/r$b;

    return-object p1
.end method

.method public prepare()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
