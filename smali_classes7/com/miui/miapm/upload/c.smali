.class public Lcom/miui/miapm/upload/c;
.super Lf8/b;
.source "SourceFile"

# interfaces
.implements Lf8/e;


# instance fields
.field private final p:Landroid/os/Handler;

.field private final q:Lcom/miui/miapm/upload/config/a;

.field private r:Lcom/miui/miapm/upload/core/c;

.field private s:Lcom/miui/miapm/log/a;

.field private volatile t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/miui/miapm/upload/config/a$b;

    invoke-direct {v0}, Lcom/miui/miapm/upload/config/a$b;-><init>()V

    invoke-virtual {v0}, Lcom/miui/miapm/upload/config/a$b;->a()Lcom/miui/miapm/upload/config/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/upload/c;-><init>(Lcom/miui/miapm/upload/config/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/miapm/upload/config/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lf8/b;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/miapm/upload/c;->t:Z

    .line 4
    iput-object p1, p0, Lcom/miui/miapm/upload/c;->q:Lcom/miui/miapm/upload/config/a;

    .line 5
    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/upload/c;->p:Landroid/os/Handler;

    return-void
.end method

.method static synthetic A(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/upload/config/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/c;->q:Lcom/miui/miapm/upload/config/a;

    return-object p0
.end method

.method private B(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/miapm/upload/c;->p:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/upload/c;->p:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private C(Landroid/app/Application;)V
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/miui/miapm/upload/c$a;

    invoke-direct {v1, p0}, Lcom/miui/miapm/upload/c$a;-><init>(Lcom/miui/miapm/upload/c;)V

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/miapm/upload/c;->t:Z

    :goto_0
    return-void
.end method

.method static synthetic v(Lcom/miui/miapm/upload/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/miapm/upload/c;->t:Z

    return p0
.end method

.method static synthetic w(Lcom/miui/miapm/upload/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/upload/c;->t:Z

    return p1
.end method

.method static synthetic x(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/log/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/c;->s:Lcom/miui/miapm/log/a;

    return-object p0
.end method

.method static synthetic y(Lcom/miui/miapm/upload/c;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/c;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic z(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/upload/core/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/c;->r:Lcom/miui/miapm/upload/core/c;

    return-object p0
.end method


# virtual methods
.method public e(Lf8/c;)Lf8/c;
    .locals 1

    new-instance v0, Lcom/miui/miapm/upload/c$b;

    invoke-direct {v0, p0, p1}, Lcom/miui/miapm/upload/c$b;-><init>(Lcom/miui/miapm/upload/c;Lf8/c;)V

    return-object v0
.end method

.method public g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V
    .locals 0

    invoke-super/range {p0 .. p7}, Lf8/b;->g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V

    iget-object p2, p0, Lcom/miui/miapm/upload/c;->s:Lcom/miui/miapm/log/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/miapm/log/a;->b()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/common/base/Identifier/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/miapm/log/d;->i(Ljava/lang/String;)Lcom/miui/miapm/log/a;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/miapm/upload/c;->s:Lcom/miui/miapm/log/a;

    invoke-static {p1}, Lo8/a;->b(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/miapm/upload/c;->t:Z

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/c;->C(Landroid/app/Application;)V

    new-instance p1, Lcom/miui/miapm/upload/core/c;

    invoke-virtual {p0}, Lf8/b;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lf8/b;->k()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/miui/miapm/upload/core/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/miapm/upload/c;->r:Lcom/miui/miapm/upload/core/c;

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "upload_plugin"

    return-object v0
.end method
