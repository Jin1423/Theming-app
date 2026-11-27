.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/EmptyView$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/EmptyView;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/EmptyView;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->ZE:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->CP:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/EmptyView;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/EmptyView;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method public LLY()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    return-void
.end method

.method public LLY(Landroid/view/View;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->ZE:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->CP:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    :cond_0
    return-void
.end method

.method public LLY(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->Gw:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method
