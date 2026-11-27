.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/sM$Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->ZE:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->CP:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Lcom/bytedance/sdk/openadsdk/core/EmptyView;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method public LLY()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->wsN(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)V

    return-void
.end method

.method public LLY(Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Gw(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->ZE:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->CP:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$LLY;)V

    :cond_1
    return-void
.end method

.method public LLY(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->wsN:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method
