.class public Lcom/bytedance/sdk/component/adexpress/Hx/xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;


# instance fields
.field private CP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Hx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/Hx/QO;",
            ">;"
        }
    .end annotation
.end field

.field LLY:Lcom/bytedance/sdk/component/adexpress/Hx/ut;

.field private ZE:Lcom/bytedance/sdk/component/adexpress/Hx/yl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Hx/yl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/Hx/QO;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/Hx/yl;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    return-void
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/adexpress/Hx/ut;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    return-object v0
.end method

.method public Hx(Lcom/bytedance/sdk/component/adexpress/Hx/QO;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public LLY()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->CP()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/Hx/QO;

    .line 3
    invoke-interface {v1, p0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->Hx:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/Hx/QO;

    .line 7
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/Hx/QO;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/ut;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public ZE()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/xy;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
