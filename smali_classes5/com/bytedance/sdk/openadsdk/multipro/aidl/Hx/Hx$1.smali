.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->onItemClickClosed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;->LLY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/Hx;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dislike/TTDislikeListView;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
