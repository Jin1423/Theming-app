.class public Lcom/xiaomi/accountsdk/request/r;
.super Lcom/xiaomi/accountsdk/request/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/r$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "RequestWithIP"


# instance fields
.field private final a:Lcom/xiaomi/accountsdk/request/q;

.field private final b:Lcom/xiaomi/accountsdk/request/h;

.field private final c:Lcom/xiaomi/accountsdk/request/s;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/request/q;Lcom/xiaomi/accountsdk/request/h;Lcom/xiaomi/accountsdk/request/s;)V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/o;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    new-instance p1, Lcom/xiaomi/accountsdk/request/s$a;

    new-instance p2, Lcom/xiaomi/accountsdk/request/d;

    invoke-direct {p2}, Lcom/xiaomi/accountsdk/request/d;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xiaomi/accountsdk/request/s;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-direct {p1, v0}, Lcom/xiaomi/accountsdk/request/s$a;-><init>([Lcom/xiaomi/accountsdk/request/s;)V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private c()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/s;->r()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/request/s;->q(Z)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/request/s;->q(Z)V

    throw v1
.end method

.method private d()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/r$a;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/request/r$a;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/request/s;->v()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v3, v0}, Lcom/xiaomi/accountsdk/request/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v4, v3}, Lcom/xiaomi/accountsdk/request/s;->j(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-static {v4, v0, v3, v1}, Lcom/xiaomi/accountsdk/request/r;->e(Lcom/xiaomi/accountsdk/request/q;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/r$a;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    iget-wide v7, v1, Lcom/xiaomi/accountsdk/request/r$a;->b:J

    invoke-virtual {v4, v0, v3, v7, v8}, Lcom/xiaomi/accountsdk/request/h;->v(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/request/s;->k()V

    move v4, v5

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :cond_0
    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/request/s;->i()V

    move v4, v6

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_2

    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v7}, Lcom/xiaomi/accountsdk/request/s;->o()V

    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v7, v0, v3}, Lcom/xiaomi/accountsdk/request/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v7, v3}, Lcom/xiaomi/accountsdk/request/s;->n(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v7, v3}, Lcom/xiaomi/accountsdk/request/s;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-static {v7, v0, v3, v1}, Lcom/xiaomi/accountsdk/request/r;->e(Lcom/xiaomi/accountsdk/request/q;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/r$a;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v4, v0, v3}, Lcom/xiaomi/accountsdk/request/h;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/request/s;->m()V

    move v4, v5

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v7}, Lcom/xiaomi/accountsdk/request/s;->l()V

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v4, :cond_5

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v3, v0}, Lcom/xiaomi/accountsdk/request/h;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v7, v6}, Lcom/xiaomi/accountsdk/request/s;->f(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-virtual {v8}, Lcom/xiaomi/accountsdk/request/q;->c()Lcom/xiaomi/accountsdk/request/q;

    move-result-object v8

    iget-object v9, v8, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    const/16 v10, 0x2710

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/xiaomi/accountsdk/request/p;->j(Ljava/lang/Integer;)V

    iget-object v9, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v9, v6, v7}, Lcom/xiaomi/accountsdk/request/s;->g(ILjava/lang/String;)V

    invoke-static {v8, v0, v7, v1}, Lcom/xiaomi/accountsdk/request/r;->e(Lcom/xiaomi/accountsdk/request/q;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/r$a;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v2, v0, v7}, Lcom/xiaomi/accountsdk/request/h;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2, v6}, Lcom/xiaomi/accountsdk/request/s;->h(I)V

    goto :goto_4

    :cond_4
    iget-object v7, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v7, v6}, Lcom/xiaomi/accountsdk/request/s;->f(I)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_4
    if-eqz v5, :cond_6

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/request/s;->s()V

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/request/s;->t()V

    :goto_5
    if-eqz v5, :cond_7

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/request/h;->r(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/accountsdk/request/r$a;->a:Lcom/xiaomi/accountsdk/request/v$h;
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :goto_6
    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/request/s;->u()V

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/r;->b:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/request/h;->r(Ljava/lang/String;)V

    throw v1
.end method

.method static e(Lcom/xiaomi/accountsdk/request/q;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/r$a;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    const-string v0, "visit with ip, host=%s, ip=%s, time=%s, result=%s"

    const-string v1, "RequestWithIP"

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/q;->c()Lcom/xiaomi/accountsdk/request/q;

    move-result-object p0

    iget-object v5, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v6, v5, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v7, "host"

    invoke-virtual {v6, v7, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    invoke-virtual {v6, p1, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object p0

    iput-object p0, p3, Lcom/xiaomi/accountsdk/request/r$a;->a:Lcom/xiaomi/accountsdk/request/v$h;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v5, p3, Lcom/xiaomi/accountsdk/request/r$a;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p2, p3, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/accountsdk/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v5, "IOError,%s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v5, p3, Lcom/xiaomi/accountsdk/request/r$a;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iput-wide v5, p3, Lcom/xiaomi/accountsdk/request/r$a;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v2, 0x0

    filled-new-array {p1, p2, p3, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/accountsdk/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    throw p0

    :cond_2
    :goto_2
    return v2
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/s;->w()V

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/r;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/q;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/r;->d()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/request/s;->e()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/r;->c()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/r;->c:Lcom/xiaomi/accountsdk/request/s;

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/request/s;->e()V

    throw v0
.end method
