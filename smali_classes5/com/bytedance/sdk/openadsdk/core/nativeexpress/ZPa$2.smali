.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->EZi(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fZ(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->xy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->fZ(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    :cond_1
    return-void
.end method
