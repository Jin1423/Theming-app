.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$LLY;
    }
.end annotation


# static fields
.field private static volatile CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;


# instance fields
.field private volatile EZi:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

.field private volatile Gw:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

.field private volatile Hx:I

.field private volatile LLY:Ljava/net/ServerSocket;

.field private volatile QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

.field private final ZE:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile dDJ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

.field private final fZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;",
            ">;>;"
        }
    .end annotation
.end field

.field private final kF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

.field private final xy:Ljava/lang/Runnable;

.field private final yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseArray;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    new-instance v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$1;

    invoke-direct {v2, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    new-instance v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$2;

    invoke-direct {v2, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$2;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->xy:Ljava/lang/Runnable;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->kF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic CP(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY:Ljava/net/ServerSocket;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private EZi()Z
    .locals 4

    .line 2
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$LLY;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->yl()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Hx:I

    invoke-direct {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw$LLY;-><init>(Ljava/lang/String;I)V

    .line 3
    new-instance v1, Lcom/bytedance/sdk/component/fZ/EZi;

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/fZ/EZi;-><init>(Ljava/util/concurrent/Callable;II)V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->ZE()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 5
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ()V

    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    const-string v1, "ProxyServer"

    const-string v2, "Ping error"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->wsN()V

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 9
    :cond_0
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    .line 10
    :goto_0
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->wsN()V

    return v0
.end method

.method private Gw()V
    .locals 6

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;

    .line 10
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY()V

    goto :goto_2

    :cond_2
    return-void

    .line 11
    :goto_3
    monitor-exit v1

    throw v0
.end method

.method static synthetic Gw(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->EZi()Z

    move-result p0

    return p0
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->yl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Hx:I

    return p1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Landroid/util/SparseArray;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;
    .locals 2

    .line 11
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    if-nez v0, :cond_1

    .line 12
    const-class v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;-><init>()V

    sput-object v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 16
    :cond_1
    :goto_2
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    return-object v0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY:Ljava/net/ServerSocket;

    return-object p1
.end method

.method static synthetic LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic ZE(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->wsN()V

    return-void
.end method

.method static synthetic fZ(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-object p0
.end method

.method private fZ()V
    .locals 4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    const/16 v1, 0x7d0

    .line 3
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 4
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 5
    const-string v2, "Ping"

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 7
    const-string v2, "OK\n"

    sget-object v3, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 8
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/Socket;)V

    return-void

    .line 10
    :goto_1
    :try_start_1
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/Socket;)V

    return-void

    :goto_2
    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/Socket;)V

    throw v1
.end method

.method static synthetic wsN(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Hx:I

    return p0
.end method

.method private wsN()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY:Ljava/net/ServerSocket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/ServerSocket;)V

    .line 5
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Gw()V

    :cond_1
    return-void
.end method

.method static synthetic yl(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    return-object p0
.end method

.method private yl()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/String;

    const-string v1, "MTI3LjAuMC4x"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public CP()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->kF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->xy:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    const-string v1, "csj_proxy_server"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    return-object v0
.end method

.method public varargs LLY(ZZLjava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p4, :cond_a

    .line 19
    array-length v0, p4

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 21
    aget-object p1, p4, v1

    return-object p1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    if-nez v0, :cond_2

    .line 23
    aget-object p1, p4, v1

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    .line 24
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->EZi:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    :goto_0
    if-nez v0, :cond_4

    .line 25
    aget-object p1, p4, v1

    return-object p1

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    .line 27
    aget-object p1, p4, v1

    return-object p1

    .line 28
    :cond_5
    invoke-static {p4}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    .line 29
    aget-object p1, p4, v1

    return-object p1

    :cond_6
    if-eqz p2, :cond_7

    move-object p2, p3

    goto :goto_1

    .line 30
    :cond_7
    invoke-static {p3}, Lcom/bykv/vk/openvk/component/video/api/Gw/Hx;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 31
    :goto_1
    invoke-static {p3, p2, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    .line 32
    aget-object p1, p4, v1

    return-object p1

    .line 33
    :cond_8
    const-string p3, ":"

    const-string p4, "https://"

    if-eqz p1, :cond_9

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->yl()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Hx:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "?f=1&"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 35
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->yl()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Hx:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "?"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    :goto_2
    const-string p2, "s"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-void
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    return-void
.end method

.method LLY(ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->fZ:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_2
    monitor-exit v1

    return v0

    :goto_0
    monitor-exit v1

    throw p1
.end method

.method ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->dDJ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    return-object v0
.end method
