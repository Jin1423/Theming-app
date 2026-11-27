.class public abstract Lcom/miui/zeus/volley/Request;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/Request$Priority;,
        Lcom/miui/zeus/volley/Request$c;,
        Lcom/miui/zeus/volley/Request$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/zeus/volley/Request<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "UTF-8"


# instance fields
.field private final a:Lcom/miui/zeus/volley/n$a;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/Object;

.field private f:Lcom/miui/zeus/volley/k$a;
    .annotation build Landroidx/annotation/b0;
        value = "mLock"
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;

.field private h:Lcom/miui/zeus/volley/j;

.field private i:Z

.field private j:Z
    .annotation build Landroidx/annotation/b0;
        value = "mLock"
    .end annotation
.end field

.field private k:Z
    .annotation build Landroidx/annotation/b0;
        value = "mLock"
    .end annotation
.end field

.field private l:Z

.field private m:Lcom/miui/zeus/volley/m;

.field private n:Lcom/miui/zeus/volley/b$a;

.field private o:Ljava/lang/Object;

.field private p:Lcom/miui/zeus/volley/Request$c;
    .annotation build Landroidx/annotation/b0;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$a;)V
    .locals 2
    .param p3    # Lcom/miui/zeus/volley/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-boolean v0, Lcom/miui/zeus/volley/n$a;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/zeus/volley/n$a;

    invoke-direct {v0}, Lcom/miui/zeus/volley/n$a;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/zeus/volley/Request;->a:Lcom/miui/zeus/volley/n$a;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/miui/zeus/volley/Request;->i:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/miui/zeus/volley/Request;->j:Z

    .line 7
    iput-boolean v0, p0, Lcom/miui/zeus/volley/Request;->k:Z

    .line 8
    iput-boolean v0, p0, Lcom/miui/zeus/volley/Request;->l:Z

    .line 9
    iput-object v1, p0, Lcom/miui/zeus/volley/Request;->n:Lcom/miui/zeus/volley/b$a;

    .line 10
    iput p1, p0, Lcom/miui/zeus/volley/Request;->b:I

    .line 11
    iput-object p2, p0, Lcom/miui/zeus/volley/Request;->c:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/miui/zeus/volley/Request;->f:Lcom/miui/zeus/volley/k$a;

    .line 13
    new-instance p1, Lcom/miui/zeus/volley/d;

    invoke-direct {p1}, Lcom/miui/zeus/volley/d;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/Request;->r0(Lcom/miui/zeus/volley/m;)Lcom/miui/zeus/volley/Request;

    .line 14
    invoke-static {p2}, Lcom/miui/zeus/volley/Request;->j(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/zeus/volley/Request;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/k$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/miui/zeus/volley/Request;-><init>(ILjava/lang/String;Lcom/miui/zeus/volley/k$a;)V

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/volley/Request;)Lcom/miui/zeus/volley/n$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/Request;->a:Lcom/miui/zeus/volley/n$a;

    return-object p0
.end method

.method private i(Ljava/util/Map;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null."

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoding not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static j(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A()Lcom/miui/zeus/volley/Request$Priority;
    .locals 1

    sget-object v0, Lcom/miui/zeus/volley/Request$Priority;->NORMAL:Lcom/miui/zeus/volley/Request$Priority;

    return-object v0
.end method

.method public L()Lcom/miui/zeus/volley/m;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->m:Lcom/miui/zeus/volley/m;

    return-object v0
.end method

.method public final N()I
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getSequence called before setSequence"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public P()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final Q()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->L()Lcom/miui/zeus/volley/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/zeus/volley/m;->c()I

    move-result v0

    return v0
.end method

.method public R()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/volley/Request;->d:I

    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/miui/zeus/volley/n$a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->a:Lcom/miui/zeus/volley/n$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/zeus/volley/n$a;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/zeus/volley/Request;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/zeus/volley/Request;->f:Lcom/miui/zeus/volley/k$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c0()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/zeus/volley/Request;->k:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/miui/zeus/volley/Request;

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/Request;->d(Lcom/miui/zeus/volley/Request;)I

    move-result p1

    return p1
.end method

.method public d(Lcom/miui/zeus/volley/Request;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "TT;>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->A()Lcom/miui/zeus/volley/Request$Priority;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->A()Lcom/miui/zeus/volley/Request$Priority;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/miui/zeus/volley/Request;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method

.method public d0()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/zeus/volley/Request;->j:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Lcom/miui/zeus/volley/VolleyError;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/Request;->f:Lcom/miui/zeus/volley/k$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/miui/zeus/volley/k$a;->onErrorResponse(Lcom/miui/zeus/volley/VolleyError;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/zeus/volley/Request;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected abstract g(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method j0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/Request;->p:Lcom/miui/zeus/volley/Request$c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/miui/zeus/volley/Request$c;->a(Lcom/miui/zeus/volley/Request;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method k(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->h:Lcom/miui/zeus/volley/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/miui/zeus/volley/j;->finish(Lcom/miui/zeus/volley/Request;)V

    :cond_0
    sget-boolean v0, Lcom/miui/zeus/volley/n$a;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/miui/zeus/volley/Request$a;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/miui/zeus/volley/Request$a;-><init>(Lcom/miui/zeus/volley/Request;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, Lcom/miui/zeus/volley/Request;->a:Lcom/miui/zeus/volley/n$a;

    invoke-virtual {v2, p1, v0, v1}, Lcom/miui/zeus/volley/n$a;->a(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/miui/zeus/volley/Request;->a:Lcom/miui/zeus/volley/n$a;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/n$a;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method k0(Lcom/miui/zeus/volley/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/k<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/Request;->p:Lcom/miui/zeus/volley/Request$c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/miui/zeus/volley/Request$c;->b(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/AuthFailureError;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->t()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->u()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/zeus/volley/Request;->i(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected l0(Lcom/miui/zeus/volley/VolleyError;)Lcom/miui/zeus/volley/VolleyError;
    .locals 0

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "application/x-www-form-urlencoded; charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/i;",
            ")",
            "Lcom/miui/zeus/volley/k<",
            "TT;>;"
        }
    .end annotation
.end method

.method public n()Lcom/miui/zeus/volley/b$a;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->n:Lcom/miui/zeus/volley/b$a;

    return-object v0
.end method

.method n0(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->h:Lcom/miui/zeus/volley/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/miui/zeus/volley/j;->sendRequestEvent(Lcom/miui/zeus/volley/Request;I)V

    :cond_0
    return-void
.end method

.method public o0(Lcom/miui/zeus/volley/b$a;)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/b$a;",
            ")",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/zeus/volley/Request;->n:Lcom/miui/zeus/volley/b$a;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->s()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method p0(Lcom/miui/zeus/volley/Request$c;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/miui/zeus/volley/Request;->p:Lcom/miui/zeus/volley/Request$c;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q()Lcom/miui/zeus/volley/k$a;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/Request;->f:Lcom/miui/zeus/volley/k$a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public q0(Lcom/miui/zeus/volley/j;)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/j;",
            ")",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/zeus/volley/Request;->h:Lcom/miui/zeus/volley/j;

    return-object p0
.end method

.method public r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/AuthFailureError;
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public r0(Lcom/miui/zeus/volley/m;)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m;",
            ")",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/zeus/volley/Request;->m:Lcom/miui/zeus/volley/m;

    return-object p0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/volley/Request;->b:I

    return v0
.end method

.method public final s0(I)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/volley/Request;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method protected t()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/AuthFailureError;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t0(Z)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/zeus/volley/Request;->i:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->R()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[ ] "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->A()Lcom/miui/zeus/volley/Request$Priority;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/zeus/volley/Request;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected u()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    return-object v0
.end method

.method public final u0(Z)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/zeus/volley/Request;->l:Z

    return-object p0
.end method

.method public v()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/AuthFailureError;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->y()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->z()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/zeus/volley/Request;->i(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public v0(Ljava/lang/Object;)Lcom/miui/zeus/volley/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/zeus/volley/Request;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/zeus/volley/Request;->i:Z

    return v0
.end method

.method public final x0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/zeus/volley/Request;->l:Z

    return v0
.end method

.method protected y()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/AuthFailureError;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->t()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected z()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/Request;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
