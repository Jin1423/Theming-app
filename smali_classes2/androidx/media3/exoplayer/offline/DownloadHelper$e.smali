.class final Landroidx/media3/exoplayer/offline/DownloadHelper$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/r0$c;
.implements Landroidx/media3/exoplayer/source/q0$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# static fields
.field private static final k:I = 0x1

.field private static final l:I = 0x2

.field private static final m:I = 0x3

.field private static final n:I = 0x4

.field private static final o:I = 0x1

.field private static final p:I = 0x2


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/r0;

.field private final b:Landroidx/media3/exoplayer/offline/DownloadHelper;

.field private final c:Landroidx/media3/exoplayer/upstream/b;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/q0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/os/HandlerThread;

.field private final g:Landroid/os/Handler;

.field public h:Landroidx/media3/common/w3;

.field public i:[Landroidx/media3/exoplayer/source/q0;

.field private j:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/offline/DownloadHelper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->a:Landroidx/media3/exoplayer/source/r0;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->b:Landroidx/media3/exoplayer/offline/DownloadHelper;

    new-instance p1, Landroidx/media3/exoplayer/upstream/i;

    const/high16 p2, 0x10000

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Landroidx/media3/exoplayer/upstream/i;-><init>(ZI)V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->c:Landroidx/media3/exoplayer/upstream/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/exoplayer/offline/j;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/offline/j;-><init>(Landroidx/media3/exoplayer/offline/DownloadHelper$e;)V

    invoke-static {p1}, Landroidx/media3/common/util/k1;->K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->e:Landroid/os/Handler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:DownloadHelper"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1, p0}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/offline/DownloadHelper$e;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->b(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private b(Landroid/os/Message;)Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d()V

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->b:Landroidx/media3/exoplayer/offline/DownloadHelper;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->g(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V

    return v3

    :cond_2
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->b:Landroidx/media3/exoplayer/offline/DownloadHelper;

    invoke-static {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->f(Landroidx/media3/exoplayer/offline/DownloadHelper;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->e:Landroid/os/Handler;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return v3
.end method


# virtual methods
.method public C(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 6

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroidx/media3/common/w3$d;

    invoke-direct {p1}, Landroidx/media3/common/w3$d;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->e:Landroid/os/Handler;

    new-instance p2, Landroidx/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;

    invoke-direct {p2}, Landroidx/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->h:Landroidx/media3/common/w3;

    invoke-virtual {p2}, Landroidx/media3/common/w3;->m()I

    move-result p1

    new-array p1, p1, [Landroidx/media3/exoplayer/source/q0;

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    move p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    array-length v2, v1

    const-wide/16 v3, 0x0

    if-ge p1, v2, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->a:Landroidx/media3/exoplayer/source/r0;

    new-instance v2, Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p2, p1}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v2, v5}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->c:Landroidx/media3/exoplayer/upstream/b;

    invoke-interface {v1, v2, v5, v3, v4}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    aput-object v1, v2, p1

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    array-length p1, v1

    :goto_1
    if-ge v0, p1, :cond_3

    aget-object p2, v1, v0

    invoke-interface {p2, p0, v3, v4}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public c(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->j:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->e:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return v4

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v2, p1, v4

    iget-object v5, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->a:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v5, v2}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->a:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/r0;->M(Landroidx/media3/exoplayer/source/r0$c;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return v3

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/media3/exoplayer/r3$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/r3$b;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    :cond_3
    return v3

    :cond_4
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->i:[Landroidx/media3/exoplayer/source/q0;

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->a:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->P()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v4, p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/q0;->p()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->e:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_4
    return v3

    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->a:Landroidx/media3/exoplayer/source/r0;

    sget-object v0, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {p1, p0, v1, v0}, Landroidx/media3/exoplayer/source/r0;->F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->g:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v3
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$e;->c(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method
