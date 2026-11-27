.class Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
