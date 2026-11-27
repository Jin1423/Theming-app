.class public abstract Lcom/bytedance/sdk/component/fZ/ZE/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/fZ/ZE/Hx;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private CP:J

.field private Gw:J

.field private Hx:Ljava/lang/String;

.field private LLY:I

.field private ZE:Ljava/lang/Runnable;

.field private wsN:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY:I

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY:I

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->ZE:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public CP()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->wsN:J

    return-wide v0
.end method

.method public EZi()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Gw:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->wsN:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public Gw()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->wsN:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->CP:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public Hx(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->wsN:J

    return-void
.end method

.method public LLY()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY:I

    return v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)I
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY()I

    move-result p1

    if-lt v0, p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public LLY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->CP:J

    return-void
.end method

.method public ZE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->CP:J

    return-wide v0
.end method

.method public ZE(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Gw:J

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)I

    move-result p1

    return p1
.end method

.method public fZ()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->ZE:Ljava/lang/Runnable;

    return-object v0
.end method

.method public wsN()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Gw:J

    return-wide v0
.end method
