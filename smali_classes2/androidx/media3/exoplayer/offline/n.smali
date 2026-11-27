.class public final Landroidx/media3/exoplayer/offline/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/n$c;,
        Landroidx/media3/exoplayer/offline/n$d;,
        Landroidx/media3/exoplayer/offline/n$b;,
        Landroidx/media3/exoplayer/offline/n$e;
    }
.end annotation


# static fields
.field private static final A:I = 0x5

.field private static final B:I = 0x6

.field private static final C:I = 0x7

.field private static final D:I = 0x8

.field private static final E:I = 0x9

.field private static final F:I = 0xa

.field private static final G:I = 0xb

.field private static final H:I = 0xc

.field private static final I:I = 0xd

.field private static final J:Ljava/lang/String; = "DownloadManager"

.field public static final q:I = 0x3

.field public static final r:I = 0x5

.field public static final s:Landroidx/media3/exoplayer/scheduler/Requirements;

.field private static final t:I = 0x1

.field private static final u:I = 0x2

.field private static final v:I = 0x3

.field private static final w:I = 0x1

.field private static final x:I = 0x2

.field private static final y:I = 0x3

.field private static final z:I = 0x4


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/exoplayer/offline/a0;

.field private final c:Landroid/os/Handler;

.field private final d:Landroidx/media3/exoplayer/offline/n$c;

.field private final e:Landroidx/media3/exoplayer/scheduler/a$c;

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/offline/n$d;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/offline/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroidx/media3/exoplayer/scheduler/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/scheduler/Requirements;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    sput-object v0, Landroidx/media3/exoplayer/offline/n;->s:Landroidx/media3/exoplayer/scheduler/Requirements;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/database/a;Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/n$a;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/offline/a;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/offline/a;-><init>(Landroidx/media3/database/a;)V

    new-instance p2, Landroidx/media3/exoplayer/offline/b;

    new-instance v1, Landroidx/media3/datasource/cache/a$d;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/a$d;-><init>()V

    .line 2
    invoke-virtual {v1, p3}, Landroidx/media3/datasource/cache/a$d;->j(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/a$d;

    move-result-object p3

    .line 3
    invoke-virtual {p3, p4}, Landroidx/media3/datasource/cache/a$d;->p(Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/cache/a$d;

    move-result-object p3

    invoke-direct {p2, p3, p5}, Landroidx/media3/exoplayer/offline/b;-><init>(Landroidx/media3/datasource/cache/a$d;Ljava/util/concurrent/Executor;)V

    .line 4
    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/offline/n;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/offline/a0;Landroidx/media3/exoplayer/offline/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/offline/a0;Landroidx/media3/exoplayer/offline/u;)V
    .locals 10

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/offline/n;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/n;->b:Landroidx/media3/exoplayer/offline/a0;

    const/4 v0, 0x3

    .line 8
    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->k:I

    const/4 v0, 0x5

    .line 9
    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->l:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->j:Z

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    new-instance v1, Landroidx/media3/exoplayer/offline/l;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/offline/l;-><init>(Landroidx/media3/exoplayer/offline/n;)V

    invoke-static {v1}, Landroidx/media3/common/util/k1;->K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v6

    .line 14
    iput-object v6, p0, Landroidx/media3/exoplayer/offline/n;->c:Landroid/os/Handler;

    .line 15
    new-instance v3, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DownloadManager"

    invoke-direct {v3, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 17
    new-instance v1, Landroidx/media3/exoplayer/offline/n$c;

    iget v7, p0, Landroidx/media3/exoplayer/offline/n;->k:I

    iget v8, p0, Landroidx/media3/exoplayer/offline/n;->l:I

    iget-boolean v9, p0, Landroidx/media3/exoplayer/offline/n;->j:Z

    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Landroidx/media3/exoplayer/offline/n$c;-><init>(Landroid/os/HandlerThread;Landroidx/media3/exoplayer/offline/a0;Landroidx/media3/exoplayer/offline/u;Landroid/os/Handler;IIZ)V

    iput-object v1, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    .line 18
    new-instance p2, Landroidx/media3/exoplayer/offline/m;

    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/offline/m;-><init>(Landroidx/media3/exoplayer/offline/n;)V

    .line 19
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/n;->e:Landroidx/media3/exoplayer/scheduler/a$c;

    .line 20
    new-instance p3, Landroidx/media3/exoplayer/scheduler/a;

    sget-object v2, Landroidx/media3/exoplayer/offline/n;->s:Landroidx/media3/exoplayer/scheduler/Requirements;

    invoke-direct {p3, p1, p2, v2}, Landroidx/media3/exoplayer/scheduler/a;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/scheduler/a$c;Landroidx/media3/exoplayer/scheduler/Requirements;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    .line 21
    invoke-virtual {p3}, Landroidx/media3/exoplayer/scheduler/a;->i()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/offline/n;->m:I

    .line 22
    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    const/4 p2, 0x0

    .line 23
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private D(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/offline/n;->j:Z

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->I()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/offline/n$d;

    invoke-interface {v2, p0, p1}, Landroidx/media3/exoplayer/offline/n$d;->c(Landroidx/media3/exoplayer/offline/n;Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->s()V

    :cond_2
    return-void
.end method

.method private I()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->m:I

    if-eqz v0, :cond_1

    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/offline/c;

    iget v3, v3, Landroidx/media3/exoplayer/offline/c;->b:I

    if-nez v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-boolean v3, p0, Landroidx/media3/exoplayer/offline/n;->n:Z

    if-eq v3, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->n:Z

    return v1
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/offline/n;Landroidx/media3/exoplayer/scheduler/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/offline/n;->w(Landroidx/media3/exoplayer/scheduler/a;I)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/offline/n;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/n;->n(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private n(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/offline/n$b;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/n;->t(Landroidx/media3/exoplayer/offline/n$b;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/offline/n;->v(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/n;->u(Ljava/util/List;)V

    :goto_0
    return v1
.end method

.method static r(Landroidx/media3/exoplayer/offline/c;Landroidx/media3/exoplayer/offline/DownloadRequest;IJ)Landroidx/media3/exoplayer/offline/c;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/exoplayer/offline/c;->b:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/offline/c;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Landroidx/media3/exoplayer/offline/c;->c:J

    move-wide v8, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-wide/from16 v8, p3

    :goto_1
    const/4 v3, 0x7

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    const/4 v1, 0x1

    :goto_2
    move v7, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_3
    move v7, v3

    :goto_4
    new-instance v1, Landroidx/media3/exoplayer/offline/c;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/offline/DownloadRequest;->d(Landroidx/media3/exoplayer/offline/DownloadRequest;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object v6

    const-wide/16 v12, -0x1

    const/4 v15, 0x0

    move-object v5, v1

    move-wide/from16 v10, p3

    move/from16 v14, p2

    invoke-direct/range {v5 .. v15}, Landroidx/media3/exoplayer/offline/c;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJII)V

    return-object v1
.end method

.method private s()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/offline/n$d;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/offline/n;->n:Z

    invoke-interface {v1, p0, v2}, Landroidx/media3/exoplayer/offline/n$d;->a(Landroidx/media3/exoplayer/offline/n;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private t(Landroidx/media3/exoplayer/offline/n$b;)V
    .locals 5

    iget-object v0, p1, Landroidx/media3/exoplayer/offline/n$b;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    iget-object v0, p1, Landroidx/media3/exoplayer/offline/n$b;->a:Landroidx/media3/exoplayer/offline/c;

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->I()Z

    move-result v1

    iget-boolean v2, p1, Landroidx/media3/exoplayer/offline/n$b;->b:Z

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/offline/n$d;

    invoke-interface {v2, p0, v0}, Landroidx/media3/exoplayer/offline/n$d;->b(Landroidx/media3/exoplayer/offline/n;Landroidx/media3/exoplayer/offline/c;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/offline/n$d;

    iget-object v4, p1, Landroidx/media3/exoplayer/offline/n$b;->d:Ljava/lang/Exception;

    invoke-interface {v3, p0, v0, v4}, Landroidx/media3/exoplayer/offline/n$d;->f(Landroidx/media3/exoplayer/offline/n;Landroidx/media3/exoplayer/offline/c;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->s()V

    :cond_2
    return-void
.end method

.method private u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/offline/c;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->i:Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->I()Z

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/offline/n$d;

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/offline/n$d;->g(Landroidx/media3/exoplayer/offline/n;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->s()V

    :cond_1
    return-void
.end method

.method private v(II)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iput p2, p0, Landroidx/media3/exoplayer/offline/n;->h:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/n;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/offline/n$d;

    invoke-interface {p2, p0}, Landroidx/media3/exoplayer/offline/n$d;->d(Landroidx/media3/exoplayer/offline/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private w(Landroidx/media3/exoplayer/scheduler/a;I)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/scheduler/a;->f()Landroidx/media3/exoplayer/scheduler/Requirements;

    move-result-object p1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->m:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Landroidx/media3/exoplayer/offline/n;->m:I

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->I()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/offline/n$d;

    invoke-interface {v2, p0, p1, p2}, Landroidx/media3/exoplayer/offline/n$d;->e(Landroidx/media3/exoplayer/offline/n;Landroidx/media3/exoplayer/scheduler/Requirements;I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/n;->s()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public B(Landroidx/media3/exoplayer/offline/n$d;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public C()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/offline/n;->D(Z)V

    return-void
.end method

.method public E(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    iget v2, p0, Landroidx/media3/exoplayer/offline/n;->k:I

    if-ne v2, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/offline/n;->k:I

    iget v2, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public F(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    iget v2, p0, Landroidx/media3/exoplayer/offline/n;->l:I

    if-ne v2, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/offline/n;->l:I

    iget v2, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public G(Landroidx/media3/exoplayer/scheduler/Requirements;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/scheduler/a;->f()Landroidx/media3/exoplayer/scheduler/Requirements;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/scheduler/Requirements;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/scheduler/a;->j()V

    new-instance v0, Landroidx/media3/exoplayer/scheduler/a;

    iget-object v1, p0, Landroidx/media3/exoplayer/offline/n;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/n;->e:Landroidx/media3/exoplayer/scheduler/a$c;

    invoke-direct {v0, v1, v2, p1}, Landroidx/media3/exoplayer/scheduler/a;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/scheduler/a$c;Landroidx/media3/exoplayer/scheduler/Requirements;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/scheduler/a;->i()I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/offline/n;->w(Landroidx/media3/exoplayer/scheduler/a;I)V

    return-void
.end method

.method public H(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/offline/DownloadRequest;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/offline/n;->d(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V

    return-void
.end method

.method public d(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public e(Landroidx/media3/exoplayer/offline/n$d;)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/offline/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    return-object v0
.end method

.method public h()Landroidx/media3/exoplayer/offline/k;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->b:Landroidx/media3/exoplayer/offline/a0;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->j:Z

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->k:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->l:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->m:I

    return v0
.end method

.method public m()Landroidx/media3/exoplayer/scheduler/Requirements;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/scheduler/a;->f()Landroidx/media3/exoplayer/scheduler/Requirements;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->i:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/n;->n:Z

    return v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/offline/n;->D(Z)V

    return-void
.end method

.method public y()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/offline/n$c;->a:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    iget-boolean v4, v3, Landroidx/media3/exoplayer/offline/n$c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/n;->c:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/n;->p:Landroidx/media3/exoplayer/scheduler/a;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/scheduler/a;->j()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/offline/n;->o:Ljava/util/List;

    iput v1, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iput v1, p0, Landroidx/media3/exoplayer/offline/n;->h:I

    iput-boolean v1, p0, Landroidx/media3/exoplayer/offline/n;->i:Z

    iput v1, p0, Landroidx/media3/exoplayer/offline/n;->m:I

    iput-boolean v1, p0, Landroidx/media3/exoplayer/offline/n;->n:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public z()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/offline/n;->g:I

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/n;->d:Landroidx/media3/exoplayer/offline/n$c;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
