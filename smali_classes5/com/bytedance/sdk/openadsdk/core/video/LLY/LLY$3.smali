.class Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;

.field final synthetic LLY:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;->LLY:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$3;->LLY:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Z)V

    return-void
.end method
