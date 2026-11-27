.class public Lcom/android/thememanager/basemodule/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/widget/b$a;,
        Lcom/android/thememanager/basemodule/ui/widget/b$b;
    }
.end annotation


# static fields
.field private static final h:Z = false

.field private static final i:Ljava/lang/String; = "AsyncMediaPlayer"

.field private static final j:I = 0x1

.field private static final k:I = 0x2

.field private static final l:I = 0x3


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/android/thememanager/basemodule/ui/widget/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/ui/widget/b$b;

.field private c:Landroid/media/MediaPlayer;

.field private d:Landroid/media/MediaPlayer$OnErrorListener;

.field private e:Landroid/media/MediaPlayer$OnCompletionListener;

.field private f:Landroid/media/MediaPlayer$OnPreparedListener;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->a:Ljava/util/LinkedList;

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->g:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/widget/b;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ui/widget/b;Lcom/android/thememanager/basemodule/ui/widget/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->b:Lcom/android/thememanager/basemodule/ui/widget/b$b;

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/ui/widget/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/b;->j()V

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/ui/widget/b;Lcom/android/thememanager/basemodule/ui/widget/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/b;->l(Lcom/android/thememanager/basemodule/ui/widget/b$a;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/ui/widget/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/b;->q()V

    return-void
.end method

.method private f(Lcom/android/thememanager/basemodule/ui/widget/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    const/16 v0, 0x184e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->b:Lcom/android/thememanager/basemodule/ui/widget/b$b;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/ui/widget/b$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ui/widget/b$b;-><init>(Lcom/android/thememanager/basemodule/ui/widget/b;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->b:Lcom/android/thememanager/basemodule/ui/widget/b$b;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j()V
    .locals 2

    const/16 v0, 0x1850

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l(Lcom/android/thememanager/basemodule/ui/widget/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    const/16 v0, 0x184f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/b;->q()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->d:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->e:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->f:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget v2, p1, Lcom/android/thememanager/basemodule/ui/widget/b$a;->d:I

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ui/widget/b$a;->b:Landroid/content/Context;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/ui/widget/b$a;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "START error loading sound for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/widget/b$a;->c:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AsyncMediaPlayer"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q()V
    .locals 3

    const/16 v0, 0x1851

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_0
    const-string v1, "AsyncMediaPlayer"

    const-string v2, "STOP command without a player"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public g()I
    .locals 2

    const/16 v0, 0x1852

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x1853

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->c:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public i()V
    .locals 4

    const/16 v0, 0x1849

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->a:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->g:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/b$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/c;)V

    const/4 v3, 0x2

    iput v3, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->a:I

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->f(Lcom/android/thememanager/basemodule/ui/widget/b$a;)V

    iput v3, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->g:I

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method public k(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "uri",
            "stream"
        }
    .end annotation

    const/16 v0, 0x1848

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->a:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/b$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/c;)V

    const/4 v3, 0x1

    iput v3, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->a:I

    iput-object p1, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->b:Landroid/content/Context;

    iput-object p2, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->c:Landroid/net/Uri;

    iput p3, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->d:I

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->f(Lcom/android/thememanager/basemodule/ui/widget/b$a;)V

    iput v3, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->g:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public m(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "completionListene"
        }
    .end annotation

    const/16 v0, 0x184c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->e:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorListener"
        }
    .end annotation

    const/16 v0, 0x184b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->d:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preparedListener"
        }
    .end annotation

    const/16 v0, 0x184d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->f:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()V
    .locals 5

    const/16 v0, 0x184a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->a:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->g:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/thememanager/basemodule/ui/widget/b$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/c;)V

    iput v3, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->a:I

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->f(Lcom/android/thememanager/basemodule/ui/widget/b$a;)V

    iput v3, p0, Lcom/android/thememanager/basemodule/ui/widget/b;->g:I

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method
