.class Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:F

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;ZF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;->LLY:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;->Hx:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;->LLY:Z

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw$6;->Hx:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;ZF)V

    return-void
.end method
