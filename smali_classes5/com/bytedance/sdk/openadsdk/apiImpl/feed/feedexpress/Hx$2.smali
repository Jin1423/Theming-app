.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->ZE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->kF()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object v1, p2, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->fZ:Landroid/content/Context;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object v4, p2, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->yl:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->ZE(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    move-result-object v5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->CP(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/core/ut;

    move-result-object v6

    const/4 v3, 0x5

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;Lcom/bytedance/sdk/openadsdk/core/ut;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    instance-of p3, p2, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/LLY;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressVideoView;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressVideoView;->getVideoAdListener()Lcom/bytedance/sdk/openadsdk/apiImpl/feed/ZE;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/ZE;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->wsN(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Gw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->Gw(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;->yl()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->fZ:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;FF)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->EZi(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->fZ()V

    :cond_3
    return-void
.end method
