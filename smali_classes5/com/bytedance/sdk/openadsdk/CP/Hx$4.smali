.class Lcom/bytedance/sdk/openadsdk/CP/Hx$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/CP/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/CP/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->ZE:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->Hx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ui()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ya()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->ZE:Lcom/bytedance/sdk/openadsdk/CP/Hx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/CP/Hx$4;->Hx:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/CP/Hx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
