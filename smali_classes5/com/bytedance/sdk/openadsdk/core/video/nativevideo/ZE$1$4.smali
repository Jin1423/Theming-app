.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->LLY()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->Hx()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LAs()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, -0x3ec

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->RP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Play video error\uff0cshow result page\u3001\u3001\u3001\u3001\u3001\u3001\u3001"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->id(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->JAJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/ref/WeakReference;Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->CP()V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->HXK(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx()V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->rx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->jQX(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->RQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->sM(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->Hx(JI)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LAs()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$CP;

    invoke-interface {v2, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$CP;->LLY(II)V

    :cond_4
    return-void
.end method
