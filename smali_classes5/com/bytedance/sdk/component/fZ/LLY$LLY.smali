.class public Lcom/bytedance/sdk/component/fZ/LLY$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/fZ/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:Ljava/util/concurrent/TimeUnit;

.field private EZi:Ljava/util/concurrent/ThreadFactory;

.field private Gw:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private Hx:I

.field private LLY:Ljava/lang/String;

.field private ZE:J

.field private fZ:Ljava/util/concurrent/RejectedExecutionHandler;

.field private wsN:I

.field private yl:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "io"

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx:I

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->ZE:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->CP:Ljava/util/concurrent/TimeUnit;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->wsN:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Gw:Ljava/util/concurrent/BlockingQueue;

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->EZi:Ljava/util/concurrent/ThreadFactory;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->yl:I

    return-void
.end method


# virtual methods
.method public Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->yl:I

    return-object p0
.end method

.method public LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx:I

    return-object p0
.end method

.method public LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->ZE:J

    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/bytedance/sdk/component/fZ/LLY$LLY;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Gw:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->fZ:Ljava/util/concurrent/RejectedExecutionHandler;

    return-object p0
.end method

.method public LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->EZi:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->CP:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public LLY()Lcom/bytedance/sdk/component/fZ/LLY;
    .locals 11

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->EZi:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->yl:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->EZi:Ljava/util/concurrent/ThreadFactory;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->fZ:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->fZ:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Gw:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Gw:Ljava/util/concurrent/BlockingQueue;

    .line 14
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/fZ/LLY;

    iget-object v2, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx:I

    iget v4, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->wsN:I

    iget-wide v5, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->ZE:J

    iget-object v7, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->CP:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Gw:Ljava/util/concurrent/BlockingQueue;

    iget-object v9, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->EZi:Ljava/util/concurrent/ThreadFactory;

    iget-object v10, p0, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->fZ:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/component/fZ/LLY;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0
.end method
