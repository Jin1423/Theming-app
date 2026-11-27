.class public Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/QO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;
    }
.end annotation


# instance fields
.field private CP:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

.field private LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

.field private wsN:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Lcom/bytedance/sdk/component/adexpress/Hx/fZ;Lcom/bytedance/sdk/component/adexpress/Hx/kF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fZ;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/kF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-object p0
.end method

.method private Hx()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->CP:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->CP:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->CP:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    .line 5
    :goto_1
    const-string v1, "remove ugen time out task fail"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RenderInterceptor"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V
    .locals 1

    .line 8
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx()V

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/ut;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/ut;-><init>()V

    .line 12
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY(I)V

    .line 13
    invoke-virtual {v0, p3}, Lcom/bytedance/adsdk/ugeno/core/ut;->LLY(Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;->RP()Lcom/bytedance/adsdk/ugeno/core/PoO;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/bytedance/adsdk/ugeno/core/PoO;->LLY(Lcom/bytedance/adsdk/ugeno/core/ut;)V

    .line 15
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->Hx(Lcom/bytedance/sdk/component/adexpress/Hx/QO;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    .line 16
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO;)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->ZE()Z

    move-result p3

    if-eqz p3, :cond_3

    return-void

    .line 18
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->Hx()Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p3

    if-nez p3, :cond_4

    return-void

    .line 19
    :cond_4
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->LLY(Z)V

    .line 20
    invoke-interface {p3, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->a_(I)V

    .line 21
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;)Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    return-object p0
.end method


# virtual methods
.method public LLY()V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Gw()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 5
    const-string v2, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x89

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;

    invoke-direct {v3, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;ILcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->CP:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    :goto_0
    return v1
.end method
