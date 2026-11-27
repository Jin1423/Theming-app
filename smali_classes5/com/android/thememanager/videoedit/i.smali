.class public Lcom/android/thememanager/videoedit/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/i$c;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "MiVideoFrameLoader"

.field private static final l:J = -0x1L

.field private static final m:I = 0x400000


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final b:Landroid/os/Handler;

.field private c:Lm4/c$b;

.field private d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

.field private final e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/StringBuilder;

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lm4/c$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->h:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->b:Landroid/os/Handler;

    new-instance v0, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v0}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/videoedit/i;->j:I

    new-instance v0, Landroid/util/LruCache;

    const/high16 v1, 0x400000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Lcom/android/thememanager/videoedit/i$c;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lcom/android/thememanager/videoedit/i$c;-><init>(Lcom/android/thememanager/videoedit/j;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private A(Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x1e0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%d"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private B(Ljava/lang/String;JII)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->h:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/thememanager/videoedit/i;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private C(Ljava/lang/String;IILm4/c$a;)Landroid/graphics/Bitmap;
    .locals 11

    const/16 v0, 0x1e13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-wide/16 v3, -0x1

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/i;->B(Ljava/lang/String;JII)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {v1, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    move-object v5, p0

    move-object v6, p1

    move v8, p2

    move v9, p3

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/videoedit/i;->I(Ljava/lang/String;Ljava/lang/String;IILm4/c$a;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private D(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 11

    const/16 v0, 0x1e14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/videoedit/entity/k;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/l;->a(Ljava/lang/Class;)Lcom/android/thememanager/videoedit/entity/f;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/videoedit/entity/k;

    invoke-interface {v1, p1}, Lcom/android/thememanager/videoedit/entity/k;->c(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-eqz v3, :cond_0

    const-string p1, "MiVideoFrameLoader"

    const-string v3, "getXmVideoCover ok"

    invoke-static {p1, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    array-length p1, v1

    invoke-static {v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2, p3}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/i;->t(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/videoedit/i;->v(JIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v3

    const-string v1, "MiVideoFrameLoader"

    const-string v3, "loadFrameTime timeMicros=%d,cost=%d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method private E(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const/16 v0, 0x1e16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm4/c$a;

    invoke-interface {v2, p2}, Lm4/c$a;->a(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic F(Ljava/lang/String;Landroid/graphics/Bitmap;Lm4/c$a;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Lm4/c$a;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic G(Ljava/lang/String;IILjava/lang/String;Lm4/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/videoedit/i;->D(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "MiVideoFrameLoader"

    const-string p2, "getXmVideoThumbnail is null"

    invoke-static {p1, p2}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/videoedit/i;->b:Landroid/os/Handler;

    new-instance p3, Lcom/android/thememanager/videoedit/f;

    invoke-direct {p3, p0, p4, p1, p5}, Lcom/android/thememanager/videoedit/f;-><init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Landroid/graphics/Bitmap;Lm4/c$a;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic H(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/i;->u(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;IILm4/c$a;)Z
    .locals 10

    const/16 v0, 0x1e18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/android/thememanager/videoedit/h;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v6, p4

    move-object v7, p2

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/videoedit/h;-><init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;IILjava/lang/String;Lm4/c$a;)V

    invoke-interface {v1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private K(Ljava/lang/String;Lm4/c$a;)V
    .locals 2

    const/16 v0, 0x1e15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/thememanager/videoedit/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;IILjava/lang/String;Lm4/c$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/videoedit/i;->G(Ljava/lang/String;IILjava/lang/String;Lm4/c$a;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Landroid/graphics/Bitmap;Lm4/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/videoedit/i;->F(Ljava/lang/String;Landroid/graphics/Bitmap;Lm4/c$a;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/thememanager/videoedit/i;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/i;->H(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/videoedit/i;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/videoedit/i;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/android/thememanager/videoedit/i;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/i;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/videoedit/i;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/android/thememanager/videoedit/i;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static bridge synthetic q(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/i;->t(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic r(Lcom/android/thememanager/videoedit/i;JIIZ)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/videoedit/i;->v(JIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic s(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/i;->E(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1e1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDataSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/videoedit/i;->j:I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    new-instance v1, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {v1, p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/i;->j:I

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x1e1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {v1, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i;->c:Lm4/c$b;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lm4/c$b;->n()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v(JIIZ)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x1e19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {v1, p5}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setAccurate(Z)V

    iget-object p5, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {p5, p1, p2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setFrameAtTime(J)Z

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doExtractFrame setFrameAtTime="

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiVideoFrameLoader"

    invoke-static {p2, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {p1, p3, p4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setSize(II)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private w(Landroid/graphics/Bitmap;)V
    .locals 7

    const/16 v0, 0x1e20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/hdr10"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x(Lcom/android/thememanager/videoedit/entity/c;Lm4/c$a;)Landroid/graphics/Bitmap;
    .locals 7

    const/16 v0, 0x1e24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->a()I

    move-result p1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/android/thememanager/videoedit/i;->C(Ljava/lang/String;IILm4/c$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->d()I

    move-result v3

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->a()I

    move-result v4

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->e()Z

    move-result v5

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/i;->y(Ljava/lang/String;IIZLm4/c$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private y(Ljava/lang/String;IIZLm4/c$a;)Landroid/graphics/Bitmap;
    .locals 10

    const/16 v0, 0x1e12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/i;->B(Ljava/lang/String;JII)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lcom/android/thememanager/videoedit/i;->a(Ljava/lang/String;JIIZLm4/c$a;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private z(Ljava/lang/String;JII)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x1e10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/videoedit/i;->B(Ljava/lang/String;JII)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public J(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1e21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->b:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/videoedit/g;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/thememanager/videoedit/g;-><init>(Lcom/android/thememanager/videoedit/i;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;JIIZLm4/c$a;)Z
    .locals 14

    move-object v10, p0

    const/16 v11, 0x1e17

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/videoedit/i;->B(Ljava/lang/String;JII)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p7

    invoke-direct {p0, v8, v9}, Lcom/android/thememanager/videoedit/i;->K(Ljava/lang/String;Lm4/c$a;)V

    const-string v0, "loading %s, return"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiVideoFrameLoader"

    invoke-static {v1, v0}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object/from16 v9, p7

    iget-object v0, v10, Lcom/android/thememanager/videoedit/i;->g:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v13, Lcom/android/thememanager/videoedit/i$a;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/android/thememanager/videoedit/i$a;-><init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;JIIZLjava/lang/String;Lm4/c$a;)V

    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/android/thememanager/videoedit/entity/c;Lm4/c$a;)Landroid/graphics/Bitmap;
    .locals 13

    const/16 v0, 0x1e23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->b()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->d()I

    move-result v10

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->a()I

    move-result v11

    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->e()Z

    move-result v12

    move-object v1, p0

    move-object v2, v7

    move-wide v3, v8

    move v5, v10

    move v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/i;->z(Ljava/lang/String;JII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/i;->x(Lcom/android/thememanager/videoedit/entity/c;Lm4/c$a;)Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/videoedit/entity/c;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v7, v10, v11, p2}, Lcom/android/thememanager/videoedit/i;->C(Ljava/lang/String;IILm4/c$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    move-object v1, p0

    move-object v2, v7

    move-wide v3, v8

    move v5, v10

    move v6, v11

    move v7, v12

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/android/thememanager/videoedit/i;->a(Ljava/lang/String;JIIZLm4/c$a;)Z

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/i;->x(Lcom/android/thememanager/videoedit/entity/c;Lm4/c$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public c(Landroid/widget/ImageView;Ljava/lang/String;IJ)Z
    .locals 0
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 p3, 0x1e1d

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p2, p4, p5}, Lcom/android/thememanager/videoedit/i;->A(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/widget/ImageView;Ljava/lang/String;IJ)Z
    .locals 8
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x1e1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/android/thememanager/videoedit/i;->f(Landroid/widget/ImageView;Ljava/lang/String;IJLandroid/graphics/Bitmap;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public e(Ljava/lang/String;JIIZ)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x1e0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/videoedit/i;->B(Ljava/lang/String;JII)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/i;->t(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v2, p0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/videoedit/i;->v(JIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {p1, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public f(Landroid/widget/ImageView;Ljava/lang/String;IJLandroid/graphics/Bitmap;)Z
    .locals 14

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v3, p2

    const/16 v8, 0x1e1c

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s_%d"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v4, p4

    invoke-direct {p0, v3, v4, v5}, Lcom/android/thememanager/videoedit/i;->A(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6

    :cond_0
    move-object/from16 v1, p6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v7, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v7, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v9

    :goto_0
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    instance-of v10, v1, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v7, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_2

    invoke-interface {v10, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v9

    :cond_5
    iget-object v10, v7, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lcom/android/thememanager/videoedit/i$b;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p4

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/videoedit/i$b;-><init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v9
.end method

.method public g(Lm4/c$b;)V
    .locals 1

    const/16 v0, 0x1e1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/i;->c:Lm4/c$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public release()V
    .locals 3
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x1e22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->e:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    iput-object v2, p0, Lcom/android/thememanager/videoedit/i;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lcom/android/thememanager/videoedit/i;->c:Lm4/c$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method
