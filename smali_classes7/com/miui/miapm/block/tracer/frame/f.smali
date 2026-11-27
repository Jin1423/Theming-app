.class public Lcom/miui/miapm/block/tracer/frame/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/tracer/frame/f$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/miapm/block/tracer/frame/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/tracer/frame/f;->f:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    return-void
.end method

.method private a(JJLjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/f$a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-virtual {v1}, Lcom/miui/miapm/block/tracer/frame/f$a;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/miapm/block/tracer/frame/f$a;->h()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    invoke-interface {p6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-virtual {p0, v1}, Lcom/miui/miapm/block/tracer/frame/f;->n(Lcom/miui/miapm/block/tracer/frame/f$a;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/miui/miapm/block/tracer/frame/f$a;->g()J

    move-result-wide v2

    cmp-long v2, v2, p3

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    if-ne p6, v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/miapm/block/tracer/frame/f$a;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/miapm/block/tracer/frame/f$a;->k(J)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    const/4 p1, 0x0

    :goto_2
    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_6

    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/miapm/block/tracer/frame/f$a;

    add-int/lit8 p3, p1, 0x1

    :goto_3
    iget-object p4, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_5

    iget-object p4, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-virtual {p2}, Lcom/miui/miapm/block/tracer/frame/f$a;->f()Lcom/miui/miapm/block/tracer/frame/h;

    move-result-object p6

    iget-object p6, p6, Lcom/miui/miapm/block/tracer/frame/h;->a:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/miui/miapm/block/tracer/frame/f$a;->f()Lcom/miui/miapm/block/tracer/frame/h;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/miapm/block/tracer/frame/h;->a:Ljava/lang/String;

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-virtual {p2}, Lcom/miui/miapm/block/tracer/frame/f$a;->g()J

    move-result-wide v0

    invoke-virtual {p4}, Lcom/miui/miapm/block/tracer/frame/f$a;->g()J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-gez p4, :cond_3

    iget-object p4, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-interface {p4, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object p4, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-interface {p4, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_5
    if-ltz p2, :cond_8

    iget-object p3, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ltz p3, :cond_7

    iget-object p4, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_7

    iget-object p4, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/miapm/block/tracer/frame/f$a;

    iget-object p3, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-virtual {p2}, Lcom/miui/miapm/block/tracer/frame/f$a;->f()Lcom/miui/miapm/block/tracer/frame/h;

    move-result-object p2

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/miui/miapm/block/tracer/frame/f;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/miui/miapm/block/tracer/frame/f;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_b
    return-void
.end method

.method static c(I)Lcom/miui/miapm/block/tracer/frame/f;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/f;->f:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miapm/block/tracer/frame/f;

    return-object p0
.end method

.method public static e(Landroid/app/Activity;)Lcom/miui/miapm/block/tracer/frame/f;
    .locals 2
    .annotation build Landroidx/annotation/i1;
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/f;->f:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/miapm/block/tracer/frame/f;

    invoke-direct {v1}, Lcom/miui/miapm/block/tracer/frame/f;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "activity is null or isFinishing"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/miui/miapm/block/tracer/frame/f;->h(Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/f$a;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-virtual {v2}, Lcom/miui/miapm/block/tracer/frame/f$a;->f()Lcom/miui/miapm/block/tracer/frame/h;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/miapm/block/tracer/frame/h;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/miui/miapm/block/tracer/frame/f$a;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    invoke-virtual {v2, p3, p4}, Lcom/miui/miapm/block/tracer/frame/f$a;->k(J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static l(Landroid/app/Activity;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/miapm/block/tracer/frame/f;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method b()V
    .locals 6

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-static {v2}, Lcom/miui/miapm/block/tracer/frame/f$a;->d(Lcom/miui/miapm/block/tracer/frame/f$a;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-virtual {p0, v2}, Lcom/miui/miapm/block/tracer/frame/f;->n(Lcom/miui/miapm/block/tracer/frame/f$a;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method d(JJLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/miui/miapm/block/tracer/frame/h;",
            ">;)V"
        }
    .end annotation

    iget-object v8, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    monitor-enter v8

    :try_start_0
    invoke-interface {p5}, Ljava/util/List;->clear()V

    iget-object v7, p0, Lcom/miui/miapm/block/tracer/frame/f;->a:Ljava/util/List;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/miui/miapm/block/tracer/frame/f;->a(JJLjava/util/List;Ljava/util/List;)V

    iget-object v7, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/miui/miapm/block/tracer/frame/f;->a(JJLjava/util/List;Ljava/util/List;)V

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method f(JJLcom/miui/miapm/block/tracer/frame/h;)Lcom/miui/miapm/block/tracer/frame/f$a;
    .locals 8

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/miui/miapm/block/tracer/frame/f$a;

    move-object v2, v1

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/miui/miapm/block/tracer/frame/f$a;-><init>(JJLcom/miui/miapm/block/tracer/frame/h;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-static {v1, p1, p2}, Lcom/miui/miapm/block/tracer/frame/f$a;->c(Lcom/miui/miapm/block/tracer/frame/f$a;J)J

    invoke-static {v1, p3, p4}, Lcom/miui/miapm/block/tracer/frame/f$a;->e(Lcom/miui/miapm/block/tracer/frame/f$a;J)J

    invoke-static {v1, p5}, Lcom/miui/miapm/block/tracer/frame/f$a;->b(Lcom/miui/miapm/block/tracer/frame/f$a;Lcom/miui/miapm/block/tracer/frame/h;)Lcom/miui/miapm/block/tracer/frame/h;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/miui/miapm/block/tracer/frame/f;->h(Ljava/lang/String;Ljava/util/List;J)V

    iget-object v7, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    new-instance v6, Lcom/miui/miapm/block/tracer/frame/h;

    invoke-direct {v6, p1, p2}, Lcom/miui/miapm/block/tracer/frame/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/miapm/block/tracer/frame/f;->f(JJLcom/miui/miapm/block/tracer/frame/h;)Lcom/miui/miapm/block/tracer/frame/f$a;

    move-result-object p1

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->a:Ljava/util/List;

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/miui/miapm/block/tracer/frame/f;->h(Ljava/lang/String;Ljava/util/List;J)V

    iget-object v7, p0, Lcom/miui/miapm/block/tracer/frame/f;->a:Ljava/util/List;

    new-instance v6, Lcom/miui/miapm/block/tracer/frame/h;

    invoke-direct {v6, p1, p2}, Lcom/miui/miapm/block/tracer/frame/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/miapm/block/tracer/frame/f;->f(JJLcom/miui/miapm/block/tracer/frame/h;)Lcom/miui/miapm/block/tracer/frame/f$a;

    move-result-object p1

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miapm/block/tracer/frame/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method m(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/tracer/frame/f$a;

    invoke-static {v2}, Lcom/miui/miapm/block/tracer/frame/f$a;->a(Lcom/miui/miapm/block/tracer/frame/f$a;)Lcom/miui/miapm/block/tracer/frame/h;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/miapm/block/tracer/frame/h;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, v2}, Lcom/miui/miapm/block/tracer/frame/f;->n(Lcom/miui/miapm/block/tracer/frame/f$a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method n(Lcom/miui/miapm/block/tracer/frame/f$a;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/f;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
