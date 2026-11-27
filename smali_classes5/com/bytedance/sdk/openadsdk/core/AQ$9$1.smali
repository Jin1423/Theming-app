.class Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/AQ$9;->LLY(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Ljava/util/List;

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/AQ$9;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/AQ$9;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/AQ$9;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;->Hx:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/AQ$9;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/AQ$9;->LLY:Lcom/bytedance/sdk/openadsdk/QO/ZE;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;->LLY:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/AQ$9$1;->Hx:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/QO/ZE;->LLY(ZLjava/util/List;)V

    return-void
.end method
