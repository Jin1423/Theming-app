.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 0

    return-void
.end method

.method public LLY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;J)J

    return-void
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public LLY(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const-string v8, "endcard"

    const/4 v2, 0x1

    const-string v4, "fail"

    move-object v7, p3

    move v9, p1

    move-object v10, p2

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 11

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    const-string v4, "success"

    const-string v8, "endcard"

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
