.class Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/service/VideoWallpaperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/media/AudioManager;

.field private c:Landroidx/media3/exoplayer/ExoPlayer;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Landroidx/media3/exoplayer/trackselection/n;

.field private g:Landroid/view/SurfaceHolder;

.field private h:Z

.field private i:Landroid/content/BroadcastReceiver;

.field final synthetic j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h:Z

    .line 5
    new-instance p1, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$a;-><init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->i:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;Lcom/android/thememanager/basemodule/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;-><init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->b:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h:Z

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Landroid/view/SurfaceHolder;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->g:Landroid/view/SurfaceHolder;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->p(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->q(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->r()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->s(Z)V

    return-void
.end method

.method static bridge synthetic n(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->t(Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->u(Z)V

    return-void
.end method

.method private p(Landroid/view/SurfaceHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "surfaceHolder"
        }
    .end annotation

    const/16 v0, 0xeb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_1

    const-string v1, "VideoWallpaper"

    const-string v2, "create player"

    invoke-static {v1, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/exoplayer/trackselection/n;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/trackselection/n;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f:Landroidx/media3/exoplayer/trackselection/n;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    if-nez v2, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/trackselection/n$f;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/trackselection/n$f;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3}, Landroidx/media3/exoplayer/trackselection/n$f;->C1(IZ)Landroidx/media3/exoplayer/trackselection/n$f;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/trackselection/n;->o0(Landroidx/media3/exoplayer/trackselection/n$f;)V

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/f5$a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/f5$a;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/f5$a;->u(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/f5$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/f5$a;->b()Landroidx/media3/exoplayer/f5;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->q(Landroid/view/Surface;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v2, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$b;-><init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Landroid/view/SurfaceHolder;)V

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->C0(Landroidx/media3/common/x0$g;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q(Landroid/view/SurfaceHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceHolder"
        }
    .end annotation

    const/16 v0, 0xeb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    const-string v1, "VideoWallpaper"

    const-string v2, "destroy player"

    invoke-static {v1, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f:Landroidx/media3/exoplayer/trackselection/n;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, p1}, Landroidx/media3/common/x0;->P0(Landroid/view/SurfaceHolder;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r()Z
    .locals 5

    const/16 v0, 0xeac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->f:Landroidx/media3/exoplayer/trackselection/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/trackselection/n;->L()Landroidx/media3/exoplayer/trackselection/n$e;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/trackselection/n$e;->V(I)Z

    move-result v1

    iget-boolean v4, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    if-eq v4, v1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private s(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceBackup"
        }
    .end annotation

    const/16 v0, 0xeb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a$c;-><init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;Lcom/android/thememanager/basemodule/service/a;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t(Z)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceBackup"
        }
    .end annotation

    const/16 v0, 0xeb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;->a(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "video"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    invoke-static {v3}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v2, p1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_4
    :goto_1
    const/4 p1, -0x1

    const/16 v2, 0x2000

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v6, v2, [B

    :goto_2
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, p1, :cond_5

    invoke-virtual {v5, v6, v3, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    goto :goto_3

    :cond_5
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_f

    :catch_0
    move-exception v4

    goto :goto_7

    :catchall_1
    move-exception v5

    goto :goto_5

    :goto_3
    :try_start_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v5

    :try_start_6
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v4

    :try_start_8
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "backup failed, error message :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VideoWallpaper"

    invoke-static {v5, v4}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_8

    :catch_1
    const-string v4, "delete failed"

    invoke-static {v5, v4}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    new-instance v4, Ljava/io/File;

    sget-object v6, Lcom/android/thememanager/basemodule/resource/constants/e;->um:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "backup from magic"

    invoke-static {v5, v4}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_a
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    new-array v2, v2, [B

    :goto_9
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, p1, :cond_6

    invoke-virtual {v6, v2, v3, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p1

    goto :goto_a

    :cond_6
    :try_start_d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_f

    :catch_2
    move-exception p1

    goto :goto_e

    :catchall_5
    move-exception p1

    goto :goto_c

    :goto_a
    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v2

    :try_start_10
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_c
    :try_start_11
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v2

    :try_start_12
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2

    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "backup failed from magic, error message :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_f
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private u(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force"
        }
    .end annotation

    const/16 v0, 0xeb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;->a(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "video_wallpaper_path"

    if-nez p1, :cond_1

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "video_wallpaper_service_audio_on"

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "video_rotation"

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h:Z

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()Z
    .locals 4

    const/16 v0, 0xeb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setFixedSizeAllowed"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    const-string v2, "fail setFixedSizeAllowed"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "VideoWallpaper"

    invoke-static {v2, v1}, Ll7/a;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusChange"
        }
    .end annotation

    const/16 v0, 0xeb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioFocusChange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoWallpaper"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v2, -0x3

    if-eq p1, v2, :cond_4

    const/4 v2, -0x2

    if-eq p1, v2, :cond_3

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-interface {v1, p1}, Landroidx/media3/common/x0;->setVolume(F)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Landroidx/media3/common/x0;->setVolume(F)V

    goto :goto_0

    :cond_4
    const p1, 0x3dcccccd    # 0.1f

    invoke-interface {v1, p1}, Landroidx/media3/common/x0;->setVolume(F)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/view/SurfaceHolder;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "surfaceHolder"
        }
    .end annotation

    const-string v0, "video_rotation"

    const-string v1, ""

    const-string v2, "video_wallpaper_path"

    const-string v3, "video_wallpaper_service_audio_on"

    const/16 v4, 0xead

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    const-string v5, "audio"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->b:Landroid/media/AudioManager;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "android.intent.action.UPDATE_DESKTOP_VIDEO_WALLPAPER"

    invoke-virtual {p1, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->i:Landroid/content/BroadcastReceiver;

    const/4 v7, 0x2

    invoke-virtual {v5, v6, p1, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v5, v6, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {v3, p1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    invoke-static {v2, v1}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h:Z

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->u(Z)V
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const-string v6, "VideoWallpaper"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;->a(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->e:Z

    invoke-interface {v5, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->d:Ljava/lang/String;

    invoke-interface {v5, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->h:Z

    :cond_1
    :goto_2
    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0xeb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onDestroy()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->j:Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    const/16 v0, 0xeae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->g:Landroid/view/SurfaceHolder;

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->p(Landroid/view/SurfaceHolder;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->s(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    const/16 v0, 0xeaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->g:Landroid/view/SurfaceHolder;

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->q(Landroid/view/SurfaceHolder;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    const/16 v0, 0xeb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onVisibilityChanged(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVisibilityChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoWallpaper"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v1}, Landroidx/media3/common/x0;->prepare()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;->c:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroidx/media3/common/x0;->d0(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Landroidx/media3/common/x0;->d0(Z)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
