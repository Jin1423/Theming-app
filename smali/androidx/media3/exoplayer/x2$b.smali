.class final Landroidx/media3/exoplayer/x2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;ZLandroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/x2$b;->b(Landroid/content/Context;ZLandroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/analytics/j4;)V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;ZLandroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/f4;->J0(Landroid/content/Context;)Landroidx/media3/exoplayer/analytics/f4;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    invoke-static {p0, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p0}, Landroidx/media3/exoplayer/x2;->I0(Landroidx/media3/exoplayer/analytics/b;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/f4;->Q0()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/media3/exoplayer/analytics/j4;->b(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/media3/exoplayer/x2;ZLandroidx/media3/exoplayer/analytics/j4;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/x2;->z()Landroidx/media3/common/util/j;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/x2;->J1()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/y2;

    invoke-direct {v1, p0, p2, p1, p3}, Landroidx/media3/exoplayer/y2;-><init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/analytics/j4;)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method
