.class public final Landroidx/media3/exoplayer/drm/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/x$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/drm/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/drm/x;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/drm/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/x$a;->a:Landroidx/media3/exoplayer/drm/x;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/UUID;)Landroidx/media3/exoplayer/drm/x;
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/drm/x$a;->a:Landroidx/media3/exoplayer/drm/x;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/x;->a()V

    iget-object p1, p0, Landroidx/media3/exoplayer/drm/x$a;->a:Landroidx/media3/exoplayer/drm/x;

    return-object p1
.end method
