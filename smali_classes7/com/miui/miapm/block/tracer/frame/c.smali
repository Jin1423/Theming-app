.class Lcom/miui/miapm/block/tracer/frame/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1a
.end annotation


# static fields
.field private static final e:Ljava/lang/Object;


# instance fields
.field private final a:J

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/frame/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lz7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/tracer/frame/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/c;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/c;->c:Ljava/util/HashMap;

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/miui/miapm/block/tracer/frame/c;->a:J

    return-void
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic b(Lcom/miui/miapm/block/tracer/frame/c;)Lz7/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/tracer/frame/c;->d:Lz7/b;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/miapm/block/tracer/frame/c;Lcom/miui/miapm/block/tracer/frame/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miapm/block/tracer/frame/c;->d(Lcom/miui/miapm/block/tracer/frame/d;)V

    return-void
.end method

.method private declared-synchronized d(Lcom/miui/miapm/block/tracer/frame/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/miui/miapm/block/tracer/frame/d;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/c;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/miui/miapm/block/tracer/frame/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miapm/block/tracer/frame/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/miapm/block/tracer/frame/b;

    iget-object v1, p1, Lcom/miui/miapm/block/tracer/frame/d;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/miui/miapm/block/tracer/frame/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/c;->c:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/miui/miapm/block/tracer/frame/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/miapm/block/tracer/frame/b;->c(Lcom/miui/miapm/block/tracer/frame/d;)V

    iget p1, v0, Lcom/miui/miapm/block/tracer/frame/b;->c:F

    iget-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/c;->a:J

    long-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_3

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/c;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/c;->d:Lz7/b;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/miui/miapm/block/tracer/frame/b;->e(Lz7/b;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/c;->b:Landroid/os/Handler;

    new-instance v1, Lcom/miui/miapm/block/tracer/frame/c$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/miapm/block/tracer/frame/c$a;-><init>(Lcom/miui/miapm/block/tracer/frame/c;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(Lz7/b;)V
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/miui/miapm/block/tracer/frame/c;->d:Lz7/b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method declared-synchronized g(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miapm/block/tracer/frame/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/miapm/block/tracer/frame/b;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public h()V
    .locals 2

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/c;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/miui/miapm/block/tracer/frame/c;->d:Lz7/b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
