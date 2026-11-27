.class public final Landroidx/media3/exoplayer/source/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/r0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:J

.field private final d:Landroidx/media3/exoplayer/source/v;


# direct methods
.method public constructor <init>(JLandroidx/media3/exoplayer/source/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/x$b;->c:J

    iput-object p3, p0, Landroidx/media3/exoplayer/source/x$b;->d:Landroidx/media3/exoplayer/source/v;

    return-void
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/x$b;->e(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/x;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/x;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/source/x;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/x$b;->c:J

    iget-object v4, p0, Landroidx/media3/exoplayer/source/x$b;->d:Landroidx/media3/exoplayer/source/v;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/x;-><init>(Landroidx/media3/common/k0;JLandroidx/media3/exoplayer/source/v;Landroidx/media3/exoplayer/source/x$a;)V

    return-object v6
.end method

.method public getSupportedTypes()[I
    .locals 1

    const/4 v0, 0x4

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method

.method public setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0

    return-object p0
.end method
