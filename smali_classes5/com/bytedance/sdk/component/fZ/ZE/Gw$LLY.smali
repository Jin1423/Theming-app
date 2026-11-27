.class public Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/fZ/ZE/Gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:I

.field private EZi:Ljava/util/concurrent/TimeUnit;

.field private Gw:Z

.field private Hx:I

.field private LLY:Ljava/lang/String;

.field private QO:Z

.field private ZE:I

.field private dDJ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private fZ:I

.field private wsN:J

.field private xy:Ljava/util/concurrent/ThreadFactory;

.field private yl:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cache"

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP:I

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Gw:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->EZi:Ljava/util/concurrent/TimeUnit;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO:Z

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->xy:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    return p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN:J

    return-wide v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    return p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO:Z

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->EZi:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Gw:Z

    return p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP:I

    return p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->xy:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ:I

    return p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    return p0
.end method


# virtual methods
.method public CP(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    return-object p0
.end method

.method public Hx(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    return-object p0
.end method

.method public Hx(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO:Z

    return-object p0
.end method

.method public LLY(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    return-object p0
.end method

.method public LLY(J)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN:J

    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Gw:Z

    return-object p0
.end method

.method public LLY()Lcom/bytedance/sdk/component/fZ/ZE/Gw;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->xy:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/fZ/ZE/CP;

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/CP;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->xy:Ljava/util/concurrent/ThreadFactory;

    .line 8
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    if-gez v0, :cond_1

    const/16 v0, 0x8

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    .line 10
    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ:Ljava/util/concurrent/BlockingQueue;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_3

    .line 13
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ:Ljava/util/concurrent/BlockingQueue;

    .line 14
    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_4

    .line 15
    iput v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    .line 16
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx:I

    if-ge v0, v2, :cond_5

    .line 17
    iput v2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE:I

    .line 18
    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    if-gez v0, :cond_6

    const/16 v0, 0x14

    .line 19
    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    .line 20
    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    if-le v0, v1, :cond_7

    .line 21
    iput v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl:I

    .line 22
    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;-><init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;Lcom/bytedance/sdk/component/fZ/ZE/Gw$1;)V

    return-object v0
.end method

.method public ZE(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP:I

    return-object p0
.end method

.method public wsN(I)Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ:I

    return-object p0
.end method
