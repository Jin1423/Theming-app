.class Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        "Landroidx/media3/exoplayer/source/r0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Lcom/android/thememanager/basemodule/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;-><init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Boolean;)Landroidx/media3/exoplayer/source/r0;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "booleans"
        }
    .end annotation

    const/16 v0, 0xea7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->n(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)Ljava/io/File;

    move-result-object p1

    new-instance v1, Landroidx/media3/datasource/FileDataSource$a;

    invoke-direct {v1}, Landroidx/media3/datasource/FileDataSource$a;-><init>()V

    new-instance v2, Landroidx/media3/exoplayer/source/c0;

    new-instance v3, Landroidx/media3/exoplayer/source/j1$b;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/source/j1$b;->g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/source/c0;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected b(Landroidx/media3/exoplayer/source/r0;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaSource"
        }
    .end annotation

    const/16 v0, 0xea8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/ExoPlayer;->F1(Landroidx/media3/exoplayer/source/r0;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/x0;->prepare()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->b(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {p1, v1}, Landroidx/media3/common/x0;->setVolume(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a:Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroidx/media3/common/x0;->setVolume(F)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "booleans"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->a([Ljava/lang/Boolean;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "mediaSource"
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;->b(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method
