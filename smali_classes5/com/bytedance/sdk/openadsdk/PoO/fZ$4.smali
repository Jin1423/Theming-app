.class Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/PoO/fZ;->aLh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/PoO/fZ;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->Hx(Lcom/bytedance/sdk/openadsdk/PoO/fZ;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->CP(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->wsN(Lcom/bytedance/sdk/openadsdk/PoO/fZ;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/fZ$4;->LLY:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    const/4 v1, 0x3

    const-string v2, "JSSDKLoadTimeOut"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
