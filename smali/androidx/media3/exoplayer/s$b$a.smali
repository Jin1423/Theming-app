.class Landroidx/media3/exoplayer/s$b$a;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/s$b;->b(Landroidx/media3/exoplayer/x5$a;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/s$b;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/s$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/s$b$a;->a:Landroidx/media3/exoplayer/s$b;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/s$b$a;->a:Landroidx/media3/exoplayer/s$b;

    invoke-static {p1}, Landroidx/media3/exoplayer/s$b;->h(Landroidx/media3/exoplayer/s$b;)Landroidx/media3/common/util/g;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/s$b$a;->a:Landroidx/media3/exoplayer/s$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/s$b;->g(Landroidx/media3/exoplayer/s$b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/g;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/s$b$a;->a:Landroidx/media3/exoplayer/s$b;

    invoke-static {p1}, Landroidx/media3/exoplayer/s$b;->h(Landroidx/media3/exoplayer/s$b;)Landroidx/media3/common/util/g;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/s$b$a;->a:Landroidx/media3/exoplayer/s$b;

    invoke-static {v0}, Landroidx/media3/exoplayer/s$b;->g(Landroidx/media3/exoplayer/s$b;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/g;->i(Ljava/lang/Object;)V

    return-void
.end method
