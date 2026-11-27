.class public Lcom/bytedance/sdk/openadsdk/utils/HXK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:J

.field public LLY:J


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->CP()V

    :cond_0
    return-void
.end method

.method public static Hx()Lcom/bytedance/sdk/openadsdk/utils/HXK;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/HXK;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/HXK;-><init>(Z)V

    return-object v0
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/HXK;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/HXK;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public CP()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx:J

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)J
    .locals 4

    .line 2
    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ZE()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()Z
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
