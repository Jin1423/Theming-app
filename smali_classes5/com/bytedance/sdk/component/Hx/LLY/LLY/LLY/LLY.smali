.class public Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;
.super Lcom/bytedance/sdk/component/Hx/LLY/CP;
.source "SourceFile"


# static fields
.field public static volatile LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;


# instance fields
.field private CP:Ljava/util/concurrent/ExecutorService;

.field private Hx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation
.end field

.field private ZE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->Hx:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->ZE:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->CP:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    return-void
.end method


# virtual methods
.method public CP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->ZE:Ljava/util/List;

    return-object v0
.end method

.method public Hx()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;->LLY()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->CP:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public LLY(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public ZE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->Hx:Ljava/util/List;

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/yl;->LLY()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
