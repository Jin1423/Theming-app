.class Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;
.super Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/Hx;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Z)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/AQ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/Hx;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->xy(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->dDJ()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;J)J

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->CP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->Gw:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->Gw:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->CP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    if-eqz v0, :cond_2

    const-string p1, "image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz v0, :cond_3

    const-string p2, "mp4"

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    move v2, v3

    :cond_3
    if-nez p1, :cond_4

    if-nez v2, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Gw(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    :cond_4
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Gw(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fmt(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/wsN/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ut(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->kF(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/wsN/Hx;->LLY(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->PoO(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$10;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZPa(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)I

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_0
    const-string v1, "LandingPageModel"

    const-string v2, "shouldInterceptRequest url error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
