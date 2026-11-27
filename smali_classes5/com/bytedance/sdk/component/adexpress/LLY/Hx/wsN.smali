.class public Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;
.super Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;
.source "SourceFile"


# static fields
.field private static volatile Hx:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

.field private static LLY:Ljava/io/File;


# instance fields
.field private CP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private EZi:Ljava/util/concurrent/atomic/AtomicInteger;

.field private Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fZ:Ljava/util/concurrent/atomic/AtomicLong;

.field private wsN:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->wsN:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->EZi:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->fZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->QO()V

    return-void
.end method

.method public static Hx()Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Hx:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Hx:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Hx:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Hx:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private QO()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;

    const-string v1, "init"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;-><init>(Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/CP/CP;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method private dDJ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->EZi:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->fZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->EZi()V

    :cond_0
    return-void
.end method

.method public static fZ()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY:Ljava/io/File;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/CP;->LLY()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "tt_tmpl_pkg"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "template"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "TemplateManager"

    const-string v2, "getTemplateDir error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public CP()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->Hx()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->EZi()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->CP()V

    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->wsN:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public EZi()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY(Z)V

    return-void
.end method

.method public Gw()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->Hx()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    move-result-object v0

    return-object v0
.end method

.method public Hx(Z)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public LLY()Ljava/io/File;
    .locals 1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->fZ()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public LLY(Z)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->EZi:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->ZE()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;->wsN()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->Hx()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->EZi()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    .line 11
    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->Hx(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->fZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    .line 14
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->ZE()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->ZE()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;->ZE()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$2;-><init>(Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->wsN()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->wsN()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;->LLY()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->wsN()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;->LLY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->LLY(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_6
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->LLY()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_8

    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    move v5, v0

    goto :goto_1

    :cond_7
    move v5, v2

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    move v5, v3

    :goto_1
    if-nez v3, :cond_c

    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->Hx(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    .line 22
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    move-object v4, v1

    :goto_2
    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    move v0, v2

    :goto_3
    if-nez v1, :cond_b

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    move v5, v0

    :cond_c
    if-eqz v5, :cond_d

    .line 24
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)V

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->ZE()V

    .line 27
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->Hx(Ljava/util/List;)V

    .line 28
    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP()V

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->fZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->dDJ()V

    return-void

    .line 32
    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x6d

    .line 33
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->LLY(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->LLY()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->LLY(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->wsN()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY$Hx;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->Gw()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/ZE;->LLY(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public ZE()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->QO()V

    return-void
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->wsN:Z

    return v0
.end method

.method public yl()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->wsN:Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
