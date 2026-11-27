.class public final Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Landroid/app/Application;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static volatile c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/function/Consumer<",
            "Lcom/miui/keyguard/editor/utils/segment/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private static final f:I

.field private static final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x3c

    sput v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->f:I

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler$mAiServiceConnection$2;->INSTANCE:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler$mAiServiceConnection$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->g:Lkotlin/z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/Future;J)Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->r(Ljava/util/concurrent/Future;J)Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->m()V

    return-void
.end method

.method public static synthetic c(Landroid/graphics/Bitmap;J)Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->q(Landroid/graphics/Bitmap;J)Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->s(Lcom/miui/keyguard/editor/utils/segment/j;)V

    return-void
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->f:I

    return v0
.end method

.method public static final synthetic f()Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    return-object v0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->n()Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;)V
    .locals 0

    sput-object p0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    return-void
.end method

.method private final i()Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->n()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method private final k()Lcom/xiaomi/aicr/common/a;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->g:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/aicr/common/a;

    return-object v0
.end method

.method private static final m()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->n()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method private final declared-synchronized n()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ImageSegmentHandler"

    const-string v2, "initializeInternal not supported"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ImageSegmentHandler"

    const-string v1, "segmentManager != null and isConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ImageSegmentHandler"

    const-string v2, " aicr cannot init in mainthread"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-nez v0, :cond_3

    new-instance v0, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    sget-object v3, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->b:Landroid/app/Application;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->k()Lcom/xiaomi/aicr/common/a;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;-><init>(Landroid/content/Context;Lcom/xiaomi/aicr/common/a;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/aicr/common/ManagerBase;->waitForConnection(J)Z

    :cond_4
    const-string v0, "ImageSegmentHandler"

    sget-object v3, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isConnected "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/common/ManagerBase;->isConnected()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_5

    monitor-exit p0

    return v1

    :cond_5
    :try_start_4
    const-string v0, "ImageSegmentHandler"

    const-string v1, "start initAlgorithmCachePath"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initAlgorithmCachePath()I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "initAlgorithmCachePath end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "start initPersonModel"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initPersonModel()I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "initPersonModel end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "start initSkyModel"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->initSkyModel()I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "initSkyModel end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "depth_initAlgorithmCachePath end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ImageSegmentHandler"

    const-string v1, "depth_initDepthModel end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v2

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private static final q(Landroid/graphics/Bitmap;J)Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 2

    const-string v0, "$bitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/k;

    sget-object v1, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/miui/keyguard/editor/utils/segment/k;-><init>(Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;Landroid/graphics/Bitmap;J)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/segment/k;->a()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "ImageSegmentHandler"

    const-string v0, "SegmentManager not init"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/keyguard/editor/utils/segment/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    :goto_0
    return-object p0
.end method

.method private static final r(Ljava/util/concurrent/Future;J)Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 3

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1770

    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/utils/segment/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "ImageSegmentHandler"

    const-string v1, "segmentFuture get"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/miui/keyguard/editor/utils/segment/j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-object p0
.end method

.method private static final s(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 6

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->e:Lkotlin/Pair;

    const-string v1, "ImageSegmentHandler"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/segment/j;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "task id not match"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p0, "resultConsumer is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->i()Z

    move-result v0

    const-string v2, "ImageSegmentHandler"

    if-nez v0, :cond_1

    const-string p1, "depthSegment: init failed"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->depth_getSegmentMainFuncVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "depthSegment: error not support"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->depth_segmentMainFunc(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->b:Landroid/app/Application;

    new-instance p1, Lcom/miui/keyguard/editor/utils/segment/d;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/utils/segment/d;-><init>()V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "ImageSegmentHandler"

    const-string v0, "init not support"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final o()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c:Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/aicr/vision/imagesegment/ImageSegmentManager;->releaseAll()I

    invoke-virtual {v0}, Lcom/xiaomi/aicr/common/ManagerBase;->releaseConnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ImageSegmentHandler"

    const-string v2, "release"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;Ljava/util/function/Consumer;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/function/Consumer<",
            "Lcom/miui/keyguard/editor/utils/segment/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImageSegmentHandler"

    const-string v1, "begin segment"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->e:Lkotlin/Pair;

    new-instance p2, Lcom/miui/keyguard/editor/utils/segment/e;

    invoke-direct {p2, p1, v0, v1}, Lcom/miui/keyguard/editor/utils/segment/e;-><init>(Landroid/graphics/Bitmap;J)V

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/task/g;->f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/utils/segment/f;

    invoke-direct {p2, p1, v0, v1}, Lcom/miui/keyguard/editor/utils/segment/f;-><init>(Ljava/util/concurrent/Future;J)V

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/utils/segment/g;

    invoke-direct {p2}, Lcom/miui/keyguard/editor/utils/segment/g;-><init>()V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method
