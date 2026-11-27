.class public Lcom/commoncomponent/apimonitor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/commoncomponent/apimonitor/b$d;,
        Lcom/commoncomponent/apimonitor/b$c;
    }
.end annotation


# static fields
.field private static final t:Ljava/lang/String; = "QA_EVENT_NET_MANAGER"

.field public static final u:I = 0x3

.field private static v:Lcom/commoncomponent/apimonitor/b; = null

.field public static w:Z = false

.field private static final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final y:J = 0xbb8L

.field private static z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/commoncomponent/apimonitor/okhttp/a;

.field private i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/Object;

.field private volatile m:Z

.field private volatile n:J

.field private final o:Ljava/lang/Object;

.field private p:Lcom/commoncomponent/apimonitor/utils/e;

.field private volatile q:Lcom/commoncomponent/apimonitor/bean/NetState;

.field private r:Landroid/content/BroadcastReceiver;

.field private s:Lcom/commoncomponent/apimonitor/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/commoncomponent/apimonitor/b;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/commoncomponent/apimonitor/b;->z:Ljava/util/Set;

    const-class v1, Ljavax/net/ssl/SSLHandshakeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->z:Ljava/util/Set;

    const-class v1, Ljava/net/UnknownHostException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->z:Ljava/util/Set;

    const-class v1, Ljava/net/SocketTimeoutException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->z:Ljava/util/Set;

    const-class v1, Ljavax/net/ssl/SSLProtocolException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->z:Ljava/util/Set;

    const-class v1, Ljava/net/SocketException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->z:Ljava/util/Set;

    const-class v1, Ljava/net/ConnectException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/commoncomponent/apimonitor/b;->f:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->i:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->k:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->l:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/b;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/b;->n:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->o:Ljava/lang/Object;

    new-instance v0, Lcom/commoncomponent/apimonitor/utils/e;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/32 v2, 0xea60

    invoke-direct {v0, v1, v2, v3}, Lcom/commoncomponent/apimonitor/utils/e;-><init>(FJ)V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->p:Lcom/commoncomponent/apimonitor/utils/e;

    return-void
.end method

.method private A(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;",
            "Lcom/commoncomponent/apimonitor/bean/NetState;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/JSONParser;->i()Lcom/commoncomponent/apimonitor/utils/JSONParser;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/utils/JSONParser;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/JSONParser;->i()Lcom/commoncomponent/apimonitor/utils/JSONParser;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/utils/JSONParser;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-nez p2, :cond_0

    sget-object p2, Lcom/commoncomponent/apimonitor/bean/NetState;->UNIT:Lcom/commoncomponent/apimonitor/bean/NetState;

    :cond_0
    const-string v0, "net_state"

    invoke-virtual {p2}, Lcom/commoncomponent/apimonitor/bean/NetState;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "cur_time"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "region"

    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/commoncomponent/apimonitor/b;->t()V

    :cond_1
    return-object p1
.end method

.method private F(Lcom/commoncomponent/apimonitor/okhttp/d;)Lcom/commoncomponent/apimonitor/okhttp/a;
    .locals 1

    new-instance v0, Lcom/commoncomponent/apimonitor/b$a;

    invoke-direct {v0, p0, p1}, Lcom/commoncomponent/apimonitor/b$a;-><init>(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/okhttp/d;)V

    return-object v0
.end method

.method private G()V
    .locals 3

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->o:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lcom/commoncomponent/apimonitor/b;->n:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private M()V
    .locals 3

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/b;->x()Lcom/commoncomponent/apimonitor/bean/NetState;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->r:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/commoncomponent/apimonitor/b$b;

    invoke-direct {v0, p0}, Lcom/commoncomponent/apimonitor/b$b;-><init>(Lcom/commoncomponent/apimonitor/b;)V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->r:Landroid/content/BroadcastReceiver;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/b;->r:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private O(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    sget-object v1, Lcom/commoncomponent/apimonitor/bean/NetState;->UNIT:Lcom/commoncomponent/apimonitor/bean/NetState;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/b;->x()Lcom/commoncomponent/apimonitor/bean/NetState;

    move-result-object v0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    :cond_2
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    sget-object v1, Lcom/commoncomponent/apimonitor/bean/NetState;->NOT_CONNECTED:Lcom/commoncomponent/apimonitor/bean/NetState;

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->p:Lcom/commoncomponent/apimonitor/utils/e;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/utils/e;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/commoncomponent/apimonitor/b;->n:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->p:Lcom/commoncomponent/apimonitor/utils/e;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/utils/e;->b()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    invoke-interface {v0}, Lcom/commoncomponent/apimonitor/okhttp/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->i:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/commoncomponent/apimonitor/b$c;

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-direct {v2, p0, p1, v3, v0}, Lcom/commoncomponent/apimonitor/b$c;-><init>(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-interface {v0, p1, v1}, Lcom/commoncomponent/apimonitor/okhttp/a;->c(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V

    return-void

    :cond_5
    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0a\u4e00\u6b21\u771f\u5b9e\u7f51\u7edc\u72b6\u6001\u6709\u6548A \u8fde\u63a5\u72b6\u6001:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/commoncomponent/apimonitor/b;->m:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QA_EVENT_NET_MANAGER"

    invoke-virtual {v0, v3, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->setFakeNet(I)V

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/b;->m:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-interface {v0, p1, v1}, Lcom/commoncomponent/apimonitor/okhttp/a;->c(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    invoke-interface {v0, p1, v1}, Lcom/commoncomponent/apimonitor/okhttp/a;->c(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-interface {v0, p1, v1}, Lcom/commoncomponent/apimonitor/okhttp/a;->c(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V

    :goto_1
    return-void
.end method

.method public static R(Z)V
    .locals 0

    sput-boolean p0, Lcom/commoncomponent/apimonitor/b;->w:Z

    return-void
.end method

.method static synthetic a(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/commoncomponent/apimonitor/b;->A(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method static synthetic c(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/bean/NetState;
    .locals 0

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/b;->x()Lcom/commoncomponent/apimonitor/bean/NetState;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/commoncomponent/apimonitor/b;Landroid/net/NetworkInfo;)Lcom/commoncomponent/apimonitor/bean/NetState;
    .locals 0

    invoke-direct {p0, p1}, Lcom/commoncomponent/apimonitor/b;->y(Landroid/net/NetworkInfo;)Lcom/commoncomponent/apimonitor/bean/NetState;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/commoncomponent/apimonitor/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/b;->G()V

    return-void
.end method

.method static synthetic f(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/okhttp/a;
    .locals 0

    iget-object p0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    return-object p0
.end method

.method static synthetic g(Lcom/commoncomponent/apimonitor/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/commoncomponent/apimonitor/b;->n:J

    return-wide v0
.end method

.method static synthetic h(Lcom/commoncomponent/apimonitor/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/commoncomponent/apimonitor/b;->n:J

    return-wide p1
.end method

.method static synthetic i(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/utils/e;
    .locals 0

    iget-object p0, p0, Lcom/commoncomponent/apimonitor/b;->p:Lcom/commoncomponent/apimonitor/utils/e;

    return-object p0
.end method

.method static synthetic j(Lcom/commoncomponent/apimonitor/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/commoncomponent/apimonitor/b;->m:Z

    return p0
.end method

.method static synthetic k(Lcom/commoncomponent/apimonitor/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/commoncomponent/apimonitor/b;->m:Z

    return p1
.end method

.method static synthetic l(Lcom/commoncomponent/apimonitor/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/commoncomponent/apimonitor/b;->o:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic m(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/bean/NetState;
    .locals 0

    iget-object p0, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p0
.end method

.method static synthetic n(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/bean/NetState;)Lcom/commoncomponent/apimonitor/bean/NetState;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1
.end method

.method static synthetic o(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/b$d;
    .locals 0

    iget-object p0, p0, Lcom/commoncomponent/apimonitor/b;->s:Lcom/commoncomponent/apimonitor/b$d;

    return-object p0
.end method

.method static synthetic p(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/b$d;)Lcom/commoncomponent/apimonitor/b$d;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->s:Lcom/commoncomponent/apimonitor/b$d;

    return-object p1
.end method

.method private x()Lcom/commoncomponent/apimonitor/bean/NetState;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/commoncomponent/apimonitor/b;->y(Landroid/net/NetworkInfo;)Lcom/commoncomponent/apimonitor/bean/NetState;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/commoncomponent/apimonitor/bean/NetState;->UNKNOWN:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object v0
.end method

.method private y(Landroid/net/NetworkInfo;)Lcom/commoncomponent/apimonitor/bean/NetState;
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->WIFI:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->UNKNOWN:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :pswitch_0
    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->MOBILE_5G:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->MOBILE_4G:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->MOBILE_3G:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->MOBILE_2G:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->ETHERNET:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :cond_3
    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->UNKNOWN:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lcom/commoncomponent/apimonitor/bean/NetState;->NOT_CONNECTED:Lcom/commoncomponent/apimonitor/bean/NetState;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z()Lcom/commoncomponent/apimonitor/b;
    .locals 2

    sget-object v0, Lcom/commoncomponent/apimonitor/b;->v:Lcom/commoncomponent/apimonitor/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/commoncomponent/apimonitor/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/commoncomponent/apimonitor/b;->v:Lcom/commoncomponent/apimonitor/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/commoncomponent/apimonitor/b;

    invoke-direct {v1}, Lcom/commoncomponent/apimonitor/b;-><init>()V

    sput-object v1, Lcom/commoncomponent/apimonitor/b;->v:Lcom/commoncomponent/apimonitor/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/commoncomponent/apimonitor/b;->v:Lcom/commoncomponent/apimonitor/b;

    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/b;->f:I

    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/commoncomponent/apimonitor/okhttp/d;)Lcom/commoncomponent/apimonitor/b;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/commoncomponent/apimonitor/b;->d:Ljava/lang/String;

    iput p4, p0, Lcom/commoncomponent/apimonitor/b;->e:I

    iput-object p5, p0, Lcom/commoncomponent/apimonitor/b;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/utils/b;->d(Landroid/content/Context;)V

    invoke-direct {p0, p6}, Lcom/commoncomponent/apimonitor/b;->F(Lcom/commoncomponent/apimonitor/okhttp/d;)Lcom/commoncomponent/apimonitor/okhttp/a;

    move-result-object p2

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/b;->M()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/utils/a;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/utils/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->d:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public N(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public P(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->getApi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/b;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/commoncomponent/apimonitor/b;->k:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/b;->k:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0xbb8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->k:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/commoncomponent/apimonitor/b;->O(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;)V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_3
    return-void
.end method

.method public Q(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;->getApi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/commoncomponent/apimonitor/b;->k:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->h:Lcom/commoncomponent/apimonitor/okhttp/a;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/b;->q:Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-interface {v0, p1, v1}, Lcom/commoncomponent/apimonitor/okhttp/a;->d(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->d:Ljava/lang/String;

    return-void
.end method

.method public T(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/b;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public U(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/b;
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public s(FJ)V
    .locals 1

    new-instance v0, Lcom/commoncomponent/apimonitor/utils/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/commoncomponent/apimonitor/utils/e;-><init>(FJ)V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/b;->p:Lcom/commoncomponent/apimonitor/utils/e;

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/commoncomponent/apimonitor/b;->e:I

    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b;->g:Ljava/lang/String;

    return-object v0
.end method
