.class Lcom/bytedance/sdk/openadsdk/common/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/common/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/common/Hx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    :cond_0
    return-void
.end method
