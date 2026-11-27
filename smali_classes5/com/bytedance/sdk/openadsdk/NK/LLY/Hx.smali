.class public abstract Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/util/concurrent/atomic/AtomicLong;

.field private final EZi:I

.field private final Gw:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;

.field protected Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field protected LLY:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected final ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final fZ:Ljava/lang/Integer;

.field private final wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile yl:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->fZ:Ljava/lang/Integer;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->EZi:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->Gw:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->yl:Z

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->LLY(Landroid/view/View;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p3, -0x1

    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LLY(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/fZ;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/NK/LLY/fZ;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/ZE;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/NK/LLY/ZE;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V

    return-object p0
.end method


# virtual methods
.method protected CP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->wsN()Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->Gw:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V

    :cond_0
    return-void
.end method

.method public EZi()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->yl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->fZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->EZi:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->CP()V

    :cond_3
    return-void
.end method

.method public abstract Gw()I
.end method

.method public Hx()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->yl()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->LLY:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_5

    .line 3
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->yl:Z

    if-eqz v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->dDJ()Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x2000001

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->QO()V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->dDJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->Hx(Ljava/lang/Integer;)V

    return v2

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->dDJ()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x2

    return v0

    :cond_5
    :goto_1
    return v2
.end method

.method protected abstract Hx(I)V
.end method

.method public LLY()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;)V

    :cond_0
    return-void
.end method

.method public LLY(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->LLY()V

    return-void

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->kF()V

    return-void

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->CP()V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->Hx(I)V

    return-void
.end method

.method public LLY(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x2000001

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->dDJ()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->LLY:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public QO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->yl:Z

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;)V

    return-void
.end method

.method protected abstract ZE()Z
.end method

.method public dDJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->fZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public fZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public kF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->fZ()V

    return-void
.end method

.method protected wsN()Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->LLY:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;-><init>(IIF)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;-><init>(IIF)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;-><init>(IIF)V

    return-object v1
.end method

.method public xy()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->ZE:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public yl()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/Hx;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
