.class public Lcom/bytedance/sdk/component/adexpress/Hx/PoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/QO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;
    }
.end annotation


# instance fields
.field private CP:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

.field private Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Hx:Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

.field private LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

.field private wsN:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/wsN/LLY;Lcom/bytedance/sdk/component/adexpress/Hx/fZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Hx:Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    invoke-virtual {p3, p1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fZ;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;)Lcom/bytedance/sdk/component/adexpress/wsN/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Hx:Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->ZE()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V
    .locals 1

    .line 9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->ZE()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->LLY(ILjava/lang/String;)V

    .line 13
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->Hx(Lcom/bytedance/sdk/component/adexpress/Hx/QO;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    .line 14
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO;)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->ZE()Z

    move-result p3

    if-eqz p3, :cond_3

    return-void

    .line 16
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->Hx()Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p3

    if-nez p3, :cond_4

    return-void

    .line 17
    :cond_4
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->LLY(Z)V

    .line 18
    invoke-interface {p3, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->a_(I)V

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method private ZE()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->wsN:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->wsN:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->wsN:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/adexpress/wsN/LLY;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Hx:Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

    return-object v0
.end method

.method public LLY()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Hx:Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->CP()V

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->ZE()V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Gw()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 4
    const-string v2, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6b

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;

    invoke-direct {v2, p0, v1, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$LLY;-><init>(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;ILcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V

    int-to-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v0}, Lcom/bytedance/sdk/component/adexpress/CP/CP;->LLY(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->wsN:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/PoO;->Hx:Lcom/bytedance/sdk/component/adexpress/wsN/LLY;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/PoO$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Hx/PoO;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    :goto_0
    return v1
.end method
