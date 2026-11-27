.class public final Lcom/miui/miapm/block/tracer/frame/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final t:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/miui/miapm/block/tracer/frame/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:J = 0x3fffffffffffffffL


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:F

.field public d:F

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/tracer/frame/d;->t:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/miui/miapm/block/tracer/frame/d;
    .locals 2

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/d;->t:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/d;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v0, Lcom/miui/miapm/block/tracer/frame/d;

    invoke-direct {v0}, Lcom/miui/miapm/block/tracer/frame/d;-><init>()V

    return-object v0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private d(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public b()V
    .locals 4

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/d;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-gt v1, v2, :cond_0

    const-string v1, ""

    iput-object v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->b:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/miui/miapm/block/tracer/frame/d;->c:F

    iput v3, p0, Lcom/miui/miapm/block/tracer/frame/d;->d:F

    const-string v3, ""

    iput-object v3, p0, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->f:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->g:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->h:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->i:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->j:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->k:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->l:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->m:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->n:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->o:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->p:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->q:J

    iput-wide v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->r:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/miapm/block/tracer/frame/d;->s:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->f:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->g:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->h:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->i:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->j:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->k:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->l:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->m:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->n:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/block/tracer/frame/d;->o:J

    invoke-direct {p0, v0, v1}, Lcom/miui/miapm/block/tracer/frame/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
