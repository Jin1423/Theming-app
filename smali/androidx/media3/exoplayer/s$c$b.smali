.class Landroidx/media3/exoplayer/s$c$b;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/s$c;->b(Landroidx/media3/exoplayer/x5$a;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/s$c;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/s$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/s$c$b;->a:Landroidx/media3/exoplayer/s$c;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/s$c$b;->a:Landroidx/media3/exoplayer/s$c;

    invoke-static {p1}, Landroidx/media3/exoplayer/s$c;->i(Landroidx/media3/exoplayer/s$c;)Landroidx/media3/common/util/g;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/s$c$b;->a:Landroidx/media3/exoplayer/s$c;

    invoke-static {v0}, Landroidx/media3/exoplayer/s$c;->g(Landroidx/media3/exoplayer/s$c;)Landroid/media/MediaRouter2;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/s$c;->h(Landroid/media/MediaRouter2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/g;->i(Ljava/lang/Object;)V

    return-void
.end method
