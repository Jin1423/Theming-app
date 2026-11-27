.class Landroidx/media3/exoplayer/offline/n$e;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/offline/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/offline/DownloadRequest;

.field private final b:Landroidx/media3/exoplayer/offline/t;

.field private final c:Landroidx/media3/exoplayer/offline/q;

.field private final d:Z

.field private final e:I

.field private volatile f:Landroidx/media3/exoplayer/offline/n$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private volatile g:Z

.field private h:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:J


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Landroidx/media3/exoplayer/offline/t;Landroidx/media3/exoplayer/offline/q;ZILandroidx/media3/exoplayer/offline/n$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/n$e;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/n$e;->b:Landroidx/media3/exoplayer/offline/t;

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/n$e;->c:Landroidx/media3/exoplayer/offline/q;

    .line 6
    iput-boolean p4, p0, Landroidx/media3/exoplayer/offline/n$e;->d:Z

    .line 7
    iput p5, p0, Landroidx/media3/exoplayer/offline/n$e;->e:I

    .line 8
    iput-object p6, p0, Landroidx/media3/exoplayer/offline/n$e;->f:Landroidx/media3/exoplayer/offline/n$c;

    const-wide/16 p1, -0x1

    .line 9
    iput-wide p1, p0, Landroidx/media3/exoplayer/offline/n$e;->i:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Landroidx/media3/exoplayer/offline/t;Landroidx/media3/exoplayer/offline/q;ZILandroidx/media3/exoplayer/offline/n$c;Landroidx/media3/exoplayer/offline/n$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Landroidx/media3/exoplayer/offline/n$e;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Landroidx/media3/exoplayer/offline/t;Landroidx/media3/exoplayer/offline/q;ZILandroidx/media3/exoplayer/offline/n$c;)V

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/offline/n$e;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/offline/n$e;->d:Z

    return p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/offline/n$e;)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/offline/n$e;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/offline/n$e;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/offline/n$e;->g:Z

    return p0
.end method

.method static synthetic e(Landroidx/media3/exoplayer/offline/n$e;)Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/offline/n$e;->h:Ljava/lang/Exception;

    return-object p0
.end method

.method private static g(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(JJF)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n$e;->c:Landroidx/media3/exoplayer/offline/q;

    iput-wide p3, v0, Landroidx/media3/exoplayer/offline/q;->a:J

    iget-object p3, p0, Landroidx/media3/exoplayer/offline/n$e;->c:Landroidx/media3/exoplayer/offline/q;

    iput p5, p3, Landroidx/media3/exoplayer/offline/q;->b:F

    iget-wide p3, p0, Landroidx/media3/exoplayer/offline/n$e;->i:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/offline/n$e;->i:J

    iget-object p3, p0, Landroidx/media3/exoplayer/offline/n$e;->f:Landroidx/media3/exoplayer/offline/n$c;

    if-eqz p3, :cond_0

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    long-to-int p1, p1

    const/16 p2, 0xb

    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/n$e;->f:Landroidx/media3/exoplayer/offline/n$c;

    :cond_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/offline/n$e;->g:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/offline/n$e;->g:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/n$e;->b:Landroidx/media3/exoplayer/offline/t;

    invoke-interface {p1}, Landroidx/media3/exoplayer/offline/t;->cancel()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 8

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/n$e;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n$e;->b:Landroidx/media3/exoplayer/offline/t;

    invoke-interface {v0}, Landroidx/media3/exoplayer/offline/t;->remove()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    move v3, v0

    :cond_1
    :goto_0
    iget-boolean v4, p0, Landroidx/media3/exoplayer/offline/n$e;->g:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_4

    :try_start_1
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/n$e;->b:Landroidx/media3/exoplayer/offline/t;

    invoke-interface {v4, p0}, Landroidx/media3/exoplayer/offline/t;->a(Landroidx/media3/exoplayer/offline/t$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v4

    :try_start_2
    iget-boolean v5, p0, Landroidx/media3/exoplayer/offline/n$e;->g:Z

    if-nez v5, :cond_1

    iget-object v5, p0, Landroidx/media3/exoplayer/offline/n$e;->c:Landroidx/media3/exoplayer/offline/q;

    iget-wide v5, v5, Landroidx/media3/exoplayer/offline/q;->a:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_2

    move v3, v0

    move-wide v1, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iget v5, p0, Landroidx/media3/exoplayer/offline/n$e;->e:I

    if-gt v3, v5, :cond_3

    invoke-static {v3}, Landroidx/media3/exoplayer/offline/n$e;->g(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_3
    throw v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/offline/n$e;->h:Ljava/lang/Exception;

    goto :goto_2

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n$e;->f:Landroidx/media3/exoplayer/offline/n$c;

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void
.end method
