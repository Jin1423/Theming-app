.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->wsN()V

    return-void
.end method

.method public LLY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;J)J

    return-void
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 10

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v5

    sub-long v5, v0, v5

    const/4 v9, 0x0

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LLY(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const-string v8, "endcard"

    const/4 v2, 0x0

    const-string v4, "fail"

    move-object v7, p3

    move v9, p1

    move-object v10, p2

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;J)J

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl()V

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Gw(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;J)V

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 11

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v4, "success"

    const-string v8, "endcard"

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
