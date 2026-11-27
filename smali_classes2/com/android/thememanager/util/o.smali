.class public Lcom/android/thememanager/util/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/util/o$c;,
        Lcom/android/thememanager/util/o$d;,
        Lcom/android/thememanager/util/o$h;,
        Lcom/android/thememanager/util/o$f;,
        Lcom/android/thememanager/util/o$g;,
        Lcom/android/thememanager/util/o$e;
    }
.end annotation


# static fields
.field private static final l:I = 0x0

.field private static final m:I = 0x1

.field public static final n:I = 0x4

.field public static final o:I = 0x2

.field private static p:Lcom/android/thememanager/util/o$c;

.field private static q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/util/o$h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/android/thememanager/util/p;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/android/thememanager/util/p;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/util/o$e;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/android/thememanager/util/o$c;

.field private k:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/util/o$c;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/util/o$c;-><init>(II)V

    sput-object v0, Lcom/android/thememanager/util/o;->p:Lcom/android/thememanager/util/o$c;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x400

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/android/thememanager/util/o;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/util/o;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/o;->d:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/o;->e:Ljava/util/Set;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/android/thememanager/util/o;->h:Z

    .line 10
    sget-object v0, Lcom/android/thememanager/util/o;->p:Lcom/android/thememanager/util/o$c;

    iput-object v0, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    .line 11
    new-instance v0, Lcom/android/thememanager/util/o$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/thememanager/util/o$a;-><init>(Lcom/android/thememanager/util/o;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/o;->v(I)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/android/thememanager/util/o;->u(Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/o;Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/o;->s(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$f;)V

    return-void
.end method

.method private h(Lcom/android/thememanager/util/p;)Z
    .locals 6

    const/16 v0, 0x38df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    sget-object v3, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/util/o;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/b;

    iget-object v2, p1, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/controller/online/b;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/thememanager/network/RequestUrl$HostProxyType;->FILE_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    iget-object v4, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/online/b;->b(Lcom/thememanager/network/RequestUrl$HostProxyType;[Lcom/android/thememanager/basemodule/resource/model/PathEntry;)Z

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->b()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private s(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$f;)V
    .locals 3

    const/16 v0, 0x38db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 3

    const/16 v0, 0x38d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/o;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y(IZ)V
    .locals 4

    const/16 v0, 0x38dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-le v2, p1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/util/p;

    iget-object v3, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/util/o$h;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/util/o$h;->b(Lcom/android/thememanager/util/o$h;)Ljava/util/concurrent/Future;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/util/o$h;->b(Lcom/android/thememanager/util/o$h;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/util/o$h;->b(Lcom/android/thememanager/util/o$h;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    invoke-static {p1}, Lcom/android/thememanager/util/o$c;->b(Lcom/android/thememanager/util/o$c;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    invoke-static {p1}, Lcom/android/thememanager/util/o$c;->a(Lcom/android/thememanager/util/o$c;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    const/16 v0, 0x38d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/util/o;->y(IZ)V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->k:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/util/o;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    sget-object p1, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    iget-object v2, p0, Lcom/android/thememanager/util/o;->e:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/util/o;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method protected c(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x38e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiui/util/InputStreamLoader;

    iget-object v2, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/android/thememanager/util/p;->d:I

    iget v3, p1, Lcom/android/thememanager/util/p;->e:I

    iget-object v4, p1, Lcom/android/thememanager/util/p;->h:Landroid/graphics/Bitmap;

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/h;->j(Lmiui/util/InputStreamLoader;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/util/p;->g:Lcom/android/thememanager/basemodule/utils/image/h$a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object p1, p1, Lcom/android/thememanager/util/p;->g:Lcom/android/thememanager/basemodule/utils/image/h$a;

    const/4 v4, 0x1

    iput-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->f:Z

    invoke-static {v1, v2, v3, p1}, Lcom/android/thememanager/basemodule/utils/image/h;->M(Landroid/graphics/Bitmap;IILcom/android/thememanager/basemodule/utils/image/h$a;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d(Lcom/android/thememanager/util/p;)Z
    .locals 2

    const/16 v0, 0x38d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/util/o;->e(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$d;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public e(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$d;)Z
    .locals 4

    const/16 v0, 0x38d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->h()V

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    invoke-virtual {v1}, Lcom/android/thememanager/util/o$c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/o$h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/android/thememanager/util/o$h;->d(Lcom/android/thememanager/util/o$d;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/util/o;->f:I

    if-lt v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/android/thememanager/util/o;->g:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/p;

    iget-object v2, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v1, p0, Lcom/android/thememanager/util/o;->g:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/util/o$h;

    invoke-direct {v2, p2}, Lcom/android/thememanager/util/o$h;-><init>(Lcom/android/thememanager/util/o$d;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/android/thememanager/util/o;->t()V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected f(Lcom/android/thememanager/util/p;)Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/util/p;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x38d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/o$g;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/util/o$g;-><init>(Lcom/android/thememanager/util/o;Lcom/android/thememanager/util/p;)V

    new-instance v2, Lcom/android/thememanager/util/o$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3, v1}, Lcom/android/thememanager/util/o$b;-><init>(Lcom/android/thememanager/util/o;Ljava/lang/Runnable;Ljava/lang/Void;Lcom/android/thememanager/util/o$g;)V

    invoke-virtual {p0, v2, p1}, Lcom/android/thememanager/util/o;->i(Ljava/util/concurrent/RunnableFuture;Lcom/android/thememanager/util/p;)Z

    move-result p1

    if-nez p1, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected g(Lcom/android/thememanager/util/p;)Lcom/android/thememanager/util/o$f;
    .locals 7

    const/16 v0, 0x38de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/o;->n(Lcom/android/thememanager/util/p;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance p1, Lcom/android/thememanager/util/o$f;

    invoke-direct {p1, v3, v4, v2}, Lcom/android/thememanager/util/o$f;-><init>(ZZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/o;->c(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/util/o;->h(Lcom/android/thememanager/util/p;)Z

    move-result v3

    iget-object v1, p0, Lcom/android/thememanager/util/o;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/o;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    new-instance p1, Lcom/android/thememanager/util/o$f;

    invoke-direct {p1, v4, v3, v2}, Lcom/android/thememanager/util/o$f;-><init>(ZZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected i(Ljava/util/concurrent/RunnableFuture;Lcom/android/thememanager/util/p;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/RunnableFuture<",
            "*>;",
            "Lcom/android/thememanager/util/p;",
            ")Z"
        }
    .end annotation

    const/16 v0, 0x38da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/util/p;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    invoke-static {p2}, Lcom/android/thememanager/util/o$c;->a(Lcom/android/thememanager/util/o$c;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    invoke-static {p2}, Lcom/android/thememanager/util/o$c;->b(Lcom/android/thememanager/util/o$c;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method protected j(Ljava/util/List;ZLcom/android/thememanager/util/p;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/util/o$d;",
            ">;Z",
            "Lcom/android/thememanager/util/p;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x38e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/o$d;

    invoke-interface {v1, p2, p3, p4}, Lcom/android/thememanager/util/o$d;->b(ZLcom/android/thememanager/util/p;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/o;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/util/o$e;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3, p4}, Lcom/android/thememanager/util/o$e;->b(ZLcom/android/thememanager/util/p;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k(Ljava/util/List;ZLcom/android/thememanager/util/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/util/o$d;",
            ">;Z",
            "Lcom/android/thememanager/util/p;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x38e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/o$d;

    invoke-interface {v1, p2, p3}, Lcom/android/thememanager/util/o$d;->a(ZLcom/android/thememanager/util/p;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/o;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/util/o$e;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/android/thememanager/util/o$e;->a(ZLcom/android/thememanager/util/p;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$f;)V
    .locals 4

    const/16 v0, 0x38d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->i()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/util/o;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/thememanager/util/o;->q:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/o$h;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v2, p2, Lcom/android/thememanager/util/o$f;->a:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/util/o$h;->a(Lcom/android/thememanager/util/o$h;)Ljava/util/LinkedList;

    move-result-object v1

    iget-boolean v2, p2, Lcom/android/thememanager/util/o$f;->b:Z

    iget-object p2, p2, Lcom/android/thememanager/util/o$f;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/android/thememanager/util/o;->j(Ljava/util/List;ZLcom/android/thememanager/util/p;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/util/o$h;->a(Lcom/android/thememanager/util/o$h;)Ljava/util/LinkedList;

    move-result-object v1

    iget-boolean p2, p2, Lcom/android/thememanager/util/o$f;->b:Z

    invoke-virtual {p0, v1, p2, p1}, Lcom/android/thememanager/util/o;->k(Ljava/util/List;ZLcom/android/thememanager/util/p;)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m()V
    .locals 6

    const/16 v0, 0x38d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/o;->h:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/util/o;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/util/p;

    invoke-virtual {p0, v3}, Lcom/android/thememanager/util/o;->n(Lcom/android/thememanager/util/p;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/android/thememanager/util/o;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-direct {p0, v4, v1}, Lcom/android/thememanager/util/o;->y(IZ)V

    iget-object v4, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/util/o$h;

    invoke-virtual {p0, v3}, Lcom/android/thememanager/util/o;->f(Lcom/android/thememanager/util/p;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/thememanager/util/o$h;->c(Lcom/android/thememanager/util/o$h;Ljava/util/concurrent/Future;)V

    invoke-static {v4}, Lcom/android/thememanager/util/o$h;->b(Lcom/android/thememanager/util/o$h;)Ljava/util/concurrent/Future;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/util/o;->a:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lcom/android/thememanager/util/o;->g:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/util/o;->c:Ljava/util/LinkedList;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v2, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    move v2, v5

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected n(Lcom/android/thememanager/util/p;)Z
    .locals 7

    const/16 v0, 0x38dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/util/o;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->i()Z

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->b()Z

    move-result p1

    if-ne v1, p1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public o()V
    .locals 2

    const/16 v0, 0x38cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/util/o;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    const/16 p1, 0x38cb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Lcom/android/thememanager/util/o$e;)V
    .locals 2

    const/16 v0, 0x38d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/util/o;->i:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r()V
    .locals 2

    const/16 v0, 0x38d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/util/o;->h:Z

    invoke-direct {p0}, Lcom/android/thememanager/util/o;->t()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Z)V
    .locals 1

    const/16 v0, 0x38cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/util/o;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(I)V
    .locals 1

    const/16 v0, 0x38cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x80

    :goto_0
    iput p1, p0, Lcom/android/thememanager/util/o;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w(Lcom/android/thememanager/util/o$c;)V
    .locals 1

    const/16 v0, 0x38ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x()V
    .locals 3

    const/16 v0, 0x38d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/o;->j:Lcom/android/thememanager/util/o$c;

    sget-object v2, Lcom/android/thememanager/util/o;->p:Lcom/android/thememanager/util/o$c;

    if-eq v1, v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/util/o$c;->d()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
