.class public Lcom/bytedance/sdk/openadsdk/xy/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CP:I = 0x2

.field public static Hx:I = 0x0

.field public static LLY:I = -0x1

.field public static ZE:I = 0x1

.field public static wsN:I = 0x3


# instance fields
.field private EZi:J

.field private Gw:I

.field private QO:J

.field private fZ:J

.field private final yl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/xy/ZE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->LLY:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->EZi:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->fZ:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->yl:Ljava/util/List;

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->QO:J

    return-void
.end method


# virtual methods
.method public CP(J)V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    sget v1, Lcom/bytedance/sdk/openadsdk/xy/Hx;->LLY:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/xy/Hx;->CP:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->ZE:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->yl:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/xy/ZE;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->QO:J

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/xy/ZE;-><init>(JJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->QO:J

    :cond_1
    :goto_0
    return-void
.end method

.method public Hx(J)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    sget v1, Lcom/bytedance/sdk/openadsdk/xy/Hx;->LLY:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/xy/Hx;->wsN:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->fZ:J

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    return v0
.end method

.method public LLY(JJ)J
    .locals 11

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->fZ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->yl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/xy/ZE;

    .line 5
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xy/ZE;->Hx()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-lez v5, :cond_1

    .line 6
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xy/ZE;->LLY()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_2

    int-to-long v5, v1

    .line 7
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xy/ZE;->Hx()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xy/ZE;->LLY()J

    move-result-wide v9

    sub-long/2addr v7, v9

    :goto_1
    add-long/2addr v5, v7

    long-to-int v1, v5

    goto :goto_0

    :cond_2
    int-to-long v5, v1

    .line 8
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xy/ZE;->Hx()J

    move-result-wide v7

    sub-long/2addr v7, p1

    goto :goto_1

    .line 9
    :cond_3
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->EZi:J

    cmp-long v0, v4, p1

    if-gez v0, :cond_7

    .line 10
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->QO:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    cmp-long p3, v4, p1

    if-lez p3, :cond_4

    :goto_2
    sub-long/2addr v4, p1

    int-to-long p1, v1

    sub-long/2addr v4, p1

    return-wide v4

    :cond_4
    return-wide v2

    .line 11
    :cond_5
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->fZ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sub-long/2addr p3, p1

    :goto_3
    int-to-long p1, v1

    sub-long/2addr p3, p1

    return-wide p3

    .line 12
    :cond_7
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->QO:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_9

    cmp-long p3, p1, v4

    if-lez p3, :cond_8

    :goto_4
    sub-long/2addr p1, v4

    int-to-long p3, v1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_8
    return-wide v2

    .line 13
    :cond_9
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->fZ:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    sub-long/2addr p3, v4

    goto :goto_3
.end method

.method public LLY(J)V
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Hx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->EZi:J

    return-void
.end method

.method public ZE(J)V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    sget v1, Lcom/bytedance/sdk/openadsdk/xy/Hx;->LLY:I

    if-eq v0, v1, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/xy/Hx;->CP:I

    if-eq v0, v1, :cond_1

    sget v2, Lcom/bytedance/sdk/openadsdk/xy/Hx;->wsN:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->Gw:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xy/Hx;->QO:J

    :cond_1
    :goto_0
    return-void
.end method
