.class Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;->Gw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;

.field final synthetic LLY:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE$1;->LLY:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE$1;->LLY:Z

    const-string v1, "oem_store"

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fZ;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "-2"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/fZ;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
