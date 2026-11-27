.class public Lg3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/c;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroidx/media3/common/x0$g;


# static fields
.field private static final m:Ljava/lang/String; = "ExoVideoPlayer"

.field public static final n:I = 0x1f4

.field private static final o:Ljava/lang/String; = "videocache"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

.field private final b:J

.field private final c:Landroid/content/Context;

.field private d:Landroidx/media3/exoplayer/ExoPlayer;

.field private e:Landroidx/media3/ui/PlayerView;

.field private final f:Landroidx/media3/exoplayer/trackselection/n;

.field private g:Z

.field private h:Lg3/b;

.field private i:Landroidx/media3/exoplayer/source/r0;

.field private j:Landroidx/media3/datasource/cache/r;

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, Lg3/a;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg3/a;->k:J

    iput-wide v0, p0, Lg3/a;->l:J

    iput-object p1, p0, Lg3/a;->c:Landroid/content/Context;

    new-instance v0, Landroidx/media3/exoplayer/trackselection/n;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/trackselection/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lg3/a;->f:Landroidx/media3/exoplayer/trackselection/n;

    new-instance v1, Landroidx/media3/exoplayer/m$b;

    invoke-direct {v1}, Landroidx/media3/exoplayer/m$b;-><init>()V

    const/16 v2, 0x1f4

    const/16 v3, 0x7d0

    const v4, 0xc350

    invoke-virtual {v1, v4, v4, v2, v3}, Landroidx/media3/exoplayer/m$b;->d(IIII)Landroidx/media3/exoplayer/m$b;

    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->w0(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->w()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, Landroidx/media3/common/d$e;

    invoke-direct {v0}, Landroidx/media3/common/d$e;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/media3/common/d$e;->f(I)Landroidx/media3/common/d$e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/d$e;->a()Landroidx/media3/common/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/x0;->i1(Landroidx/media3/common/d;Z)V

    iget-object p1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroidx/media3/common/x0;->setRepeatMode(I)V

    return-void
.end method

.method private o0()V
    .locals 3

    const/16 v0, 0xf3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lg3/a;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lg3/a;->c:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lg3/a;->g:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t0()Landroidx/media3/datasource/cache/Cache;
    .locals 6

    const/16 v0, 0xf42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lg3/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "videocache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media3/datasource/cache/r;->j(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroidx/media3/datasource/cache/r;

    new-instance v3, Landroidx/media3/datasource/cache/o;

    const-wide/32 v4, 0x2800000

    invoke-direct {v3, v4, v5}, Landroidx/media3/datasource/cache/o;-><init>(J)V

    new-instance v4, Landroidx/media3/database/c;

    iget-object v5, p0, Lg3/a;->c:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/media3/database/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1, v3, v4}, Landroidx/media3/datasource/cache/r;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/b;Landroidx/media3/database/a;)V

    iput-object v2, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    :cond_1
    iget-object v1, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private u0(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/n$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cache",
            "upstream"
        }
    .end annotation

    const/16 v0, 0xf3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/media3/datasource/cache/a$d;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/a$d;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/media3/datasource/cache/a$d;->j(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/a$d;

    invoke-virtual {v1, p2}, Landroidx/media3/datasource/cache/a$d;->p(Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/cache/a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private v0()Landroidx/media3/datasource/n$a;
    .locals 4

    const/16 v0, 0xf40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/media3/datasource/x$b;

    invoke-direct {v1}, Landroidx/media3/datasource/x$b;-><init>()V

    const-string v2, "ua"

    invoke-virtual {v1, v2}, Landroidx/media3/datasource/x$b;->l(Ljava/lang/String;)Landroidx/media3/datasource/x$b;

    new-instance v2, Lcom/android/thememanager/basemodule/net/b;

    iget-object v3, p0, Lg3/a;->a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/basemodule/net/b;-><init>(Landroidx/media3/datasource/n$a;Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private w0(Lcom/android/thememanager/basemodule/resource/model/VideoResource;)Landroidx/media3/exoplayer/source/r0;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xf41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->i:Landroidx/media3/exoplayer/source/r0;

    if-nez v1, :cond_2

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->isDownloaded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/media3/datasource/FileDataSource$a;

    invoke-direct {v1}, Landroidx/media3/datasource/FileDataSource$a;-><init>()V

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lg3/a;->t0()Landroidx/media3/datasource/cache/Cache;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lg3/a;->v0()Landroidx/media3/datasource/n$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lg3/a;->v0()Landroidx/media3/datasource/n$a;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lg3/a;->u0(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/n$a;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getPreviewUri()Landroid/net/Uri;

    move-result-object p1

    :goto_1
    new-instance v2, Landroidx/media3/exoplayer/source/c0;

    new-instance v3, Landroidx/media3/exoplayer/source/j1$b;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;)V

    invoke-static {p1}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/source/j1$b;->g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/source/c0;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    iput-object v2, p0, Lg3/a;->i:Landroidx/media3/exoplayer/source/r0;

    :cond_2
    iget-object p1, p0, Lg3/a;->i:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private x0(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMute"
        }
    .end annotation

    const/16 v0, 0xf3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->f:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/trackselection/n;->H()Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Landroidx/media3/exoplayer/trackselection/n$e$a;->Z1(IZ)Landroidx/media3/exoplayer/trackselection/n$e$a;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lg3/a;->o0()V

    iget-object p1, p0, Lg3/a;->f:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/trackselection/n;->n0(Landroidx/media3/exoplayer/trackselection/n$e$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg3/a;->c:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {p1, p0, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lg3/a;->f:Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/trackselection/n;->n0(Landroidx/media3/exoplayer/trackselection/n$e$a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg3/a;->g:Z

    goto :goto_0

    :cond_1
    const-string p1, "ExoVideoPlayer"

    const-string v1, "requestAudioFocus fail. can not unMute."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public G(Lcom/android/thememanager/basemodule/resource/model/VideoResource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xf35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->d0(Z)V

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->setVolume(F)V

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0, p1}, Lg3/a;->w0(Lcom/android/thememanager/basemodule/resource/model/VideoResource;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg3/a;->s0(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/ExoPlayer;->r1(Landroidx/media3/exoplayer/source/r0;)V

    iget-object p1, p0, Lg3/a;->e:Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p1, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/x0;)V

    iget-object p1, p0, Lg3/a;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->showController()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J()V
    .locals 3

    const/16 v0, 0xf37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->d0(Z)V

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, p0}, Landroidx/media3/common/x0;->t0(Landroidx/media3/common/x0$g;)V

    iget-object v1, p0, Lg3/a;->e:Landroidx/media3/ui/PlayerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/x0;)V

    :cond_0
    iput-object v2, p0, Lg3/a;->i:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/datasource/cache/r;->release()V

    iput-object v2, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const/16 v0, 0xf31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->e:Landroidx/media3/ui/PlayerView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/x0;)V

    :cond_0
    instance-of v1, p1, Landroidx/media3/ui/PlayerView;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/media3/ui/PlayerView;

    iput-object p1, p0, Lg3/a;->e:Landroidx/media3/ui/PlayerView;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q(Lg3/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playStateListener"
        }
    .end annotation

    const/16 v0, 0xf32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lg3/a;->h:Lg3/b;

    iget-object p1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p0}, Landroidx/media3/common/x0;->C0(Landroidx/media3/common/x0$g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public S(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const/16 v0, 0xf3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lg3/a;->x0(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T()Lg3/c;
    .locals 1

    const/16 v0, 0xf30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public b(Landroidx/media3/common/j4;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoSize"
        }
    .end annotation

    const/16 v0, 0xf43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->h:Lg3/b;

    iget v2, p1, Landroidx/media3/common/j4;->a:I

    iget p1, p1, Landroidx/media3/common/j4;->b:I

    invoke-interface {v1, v2, p1}, Lg3/b;->b(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "endTime"
        }
    .end annotation

    const/16 v0, 0xf34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lg3/a;->l:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startTime"
        }
    .end annotation

    const/16 v0, 0xf33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lg3/a;->k:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force"
        }
    .end annotation

    const/16 p1, 0xf2f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lg3/a;->o0()V

    iget-object v0, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg3/a;->i:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/datasource/cache/r;->release()V

    iput-object v0, p0, Lg3/a;->j:Landroidx/media3/datasource/cache/r;

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getDuration()J
    .locals 3

    const/16 v0, 0xf39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/common/x0;->getDuration()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public onAudioFocusChange(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "focusChange"
        }
    .end annotation

    const/16 v0, 0xf3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {p1, v1}, Landroidx/media3/common/x0;->setVolume(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lg3/a;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const v1, 0x3dcccccd    # 0.1f

    invoke-interface {p1, v1}, Landroidx/media3/common/x0;->setVolume(F)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playbackState"
        }
    .end annotation

    const/16 v0, 0xf38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg3/a;->h:Lg3/b;

    invoke-interface {p1, v1}, Lg3/b;->a(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lg3/a;->h:Lg3/b;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lg3/b;->a(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 4
    .param p1    # Landroidx/media3/common/PlaybackException;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    const/16 v0, 0xf44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    const-string v2, "ExoVideoPlayer"

    if-eqz v1, :cond_2

    const/16 v3, 0x7d0

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xfa1

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lg3/a;->h:Lg3/b;

    const/4 v3, 0x5

    invoke-interface {v1, v3}, Lg3/b;->a(I)V

    :cond_1
    const-string v1, "unexpected play error."

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ll7/a;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v1, p1, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;->getRejectType()I

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p0, Lg3/a;->h:Lg3/b;

    const/4 v1, 0x6

    invoke-interface {p1, v1}, Lg3/b;->a(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;->getRejectType()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lg3/a;->h:Lg3/b;

    const/4 v1, 0x7

    invoke-interface {p1, v1}, Lg3/b;->a(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lg3/a;->i:Landroidx/media3/exoplayer/source/r0;

    const-string v1, "media source error."

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ll7/a;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "networkSniffer"
        }
    .end annotation

    const/16 v0, 0xf3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lg3/a;->a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s0(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaSource"
        }
    .end annotation

    const/16 v0, 0xf36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lg3/a;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-wide v1, p0, Lg3/a;->l:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    :goto_0
    iget-wide v1, p0, Lg3/a;->l:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lg3/a;->l:J

    :cond_2
    new-instance v1, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    iget-wide v5, p0, Lg3/a;->k:J

    iget-wide v7, p0, Lg3/a;->l:J

    move-object v3, v1

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/media3/exoplayer/source/r0;JJ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
