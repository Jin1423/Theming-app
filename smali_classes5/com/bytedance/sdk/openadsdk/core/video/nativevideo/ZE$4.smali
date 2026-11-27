.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->dc(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->sNg(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->mT(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aKD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->wV(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Show result page after error.......showAdCard"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
