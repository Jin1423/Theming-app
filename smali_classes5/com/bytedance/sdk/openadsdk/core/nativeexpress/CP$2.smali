.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    :cond_0
    return-void
.end method
