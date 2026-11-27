.class public Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "preview_state_changed"

.field public static final l:Ljava/lang/String; = "preview_position_changed"

.field public static final m:Ljava/lang/String; = "preview_state"

.field public static final n:Ljava/lang/String; = "preview_position"

.field public static final o:I = 0x1

.field public static final p:I = 0x2

.field private static final q:I = 0x1f4


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private d:Landroidx/media3/exoplayer/ExoPlayer;

.field private e:Landroidx/media3/exoplayer/source/r0;

.field private f:Landroidx/media3/datasource/cache/r;

.field private g:Landroid/content/BroadcastReceiver;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    const-string p1, "PreviewLiveWallpaperView"

    iput-object p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->a:Ljava/lang/String;

    .line 6
    const-string p1, "preview_cache"

    iput-object p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->b:Ljava/lang/String;

    const-wide/32 p1, 0x200000

    .line 7
    iput-wide p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->c:J

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->i:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->j(I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->k(I)V

    return-void
.end method

.method private c()Landroidx/media3/exoplayer/source/r0;
    .locals 3

    const/16 v0, 0x3f65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->e:Landroidx/media3/exoplayer/source/r0;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->getCache()Landroidx/media3/datasource/cache/Cache;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->getHttpDataSourceFactory()Landroidx/media3/datasource/n$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->getHttpDataSourceFactory()Landroidx/media3/datasource/n$a;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/n$a;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->j:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/source/j1$b;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/source/j1$b;-><init>(Landroidx/media3/datasource/n$a;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z0;->n(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/j1$b;->g(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/j1;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->e:Landroidx/media3/exoplayer/source/r0;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->e:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private d(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/n$a;
    .locals 2

    const/16 v0, 0x3f67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/media3/datasource/cache/a$d;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/a$d;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/media3/datasource/cache/a$d;->j(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/a$d;

    invoke-virtual {v1, p2}, Landroidx/media3/datasource/cache/a$d;->p(Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/cache/a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private f()V
    .locals 5

    const/16 v0, 0x3f5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/m$b;

    invoke-direct {v1}, Landroidx/media3/exoplayer/m$b;-><init>()V

    const/16 v2, 0x1f4

    const/16 v3, 0x7d0

    const v4, 0xc350

    invoke-virtual {v1, v4, v4, v2, v3}, Landroidx/media3/exoplayer/m$b;->d(IIII)Landroidx/media3/exoplayer/m$b;

    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/m$b;->a()Landroidx/media3/exoplayer/m;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->e0(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/trackselection/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/trackselection/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->w0(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/ExoPlayer$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->w()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->setVolume(F)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->g()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g()V
    .locals 4

    const/16 v0, 0x3f5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0209

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0b0a90

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/media3/ui/PlayerView;

    iget-object v2, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/x0;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private getCache()Landroidx/media3/datasource/cache/Cache;
    .locals 6

    const/16 v0, 0x3f66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->f:Landroidx/media3/datasource/cache/r;

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "preview_cache"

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

    new-instance v4, Landroidx/media3/database/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/media3/database/e;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1, v3, v4}, Landroidx/media3/datasource/cache/r;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/b;Landroidx/media3/database/a;)V

    iput-object v2, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->f:Landroidx/media3/datasource/cache/r;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private getHttpDataSourceFactory()Landroidx/media3/datasource/n$a;
    .locals 3

    const/16 v0, 0x3f68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/media3/datasource/x$b;

    invoke-direct {v1}, Landroidx/media3/datasource/x$b;-><init>()V

    const-string v2, "ua"

    invoke-virtual {v1, v2}, Landroidx/media3/datasource/x$b;->l(Ljava/lang/String;)Landroidx/media3/datasource/x$b;

    new-instance v2, Lcom/android/thememanager/basemodule/net/b;

    invoke-direct {v2, v1}, Lcom/android/thememanager/basemodule/net/b;-><init>(Landroidx/media3/datasource/n$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private h()Z
    .locals 3

    const/16 v0, 0x3f61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->i:I

    iget v2, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->h:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x3f60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->c()Landroidx/media3/exoplayer/source/r0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->c()Landroidx/media3/exoplayer/source/r0;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->F1(Landroidx/media3/exoplayer/source/r0;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/common/x0;->prepare()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(I)V
    .locals 3

    const/16 v0, 0x3f5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPositionChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewLiveWallpaperView"

    invoke-static {v2, v1}, Lcom/android/thememanager/util/logger/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->i:I

    iget v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->h:I

    if-ne v1, p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->l()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->o()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(I)V
    .locals 3

    const/16 v0, 0x3f5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStateChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewLiveWallpaperView"

    invoke-static {v2, v1}, Lcom/android/thememanager/util/logger/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->l()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->o()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l()V
    .locals 3

    const/16 v0, 0x3f62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->i()V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroidx/media3/common/x0;->d0(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m()V
    .locals 4

    const/16 v0, 0x3f5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->g:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "preview_state_changed"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "preview_position_changed"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView$a;-><init>(Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;)V

    iput-object v2, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n()V
    .locals 2

    const/16 v0, 0x3f64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Landroidx/media3/common/x0;->stop()V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->e:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->f:Landroidx/media3/datasource/cache/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/datasource/cache/r;->release()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o()V
    .locals 2

    const/16 v0, 0x3f63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->d:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/common/x0;->stop()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p()V
    .locals 3

    const/16 v0, 0x3f5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->g:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public e(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x3f57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->h:I

    iput-object p3, p0, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->f()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->m()V

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->j(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/16 v0, 0x3f58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->f()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/16 v0, 0x3f59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->n()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;->p()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
