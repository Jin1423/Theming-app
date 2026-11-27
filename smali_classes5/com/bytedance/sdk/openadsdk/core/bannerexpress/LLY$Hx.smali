.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Hx"
.end annotation


# instance fields
.field Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field LLY:Z

.field ZE:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V
    .locals 1

    const-string v0, "ReportWindowFocusChangedAdShow"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->LLY:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->ZE:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->ZE:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->ZE:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->LLY:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_0
    return-void
.end method
