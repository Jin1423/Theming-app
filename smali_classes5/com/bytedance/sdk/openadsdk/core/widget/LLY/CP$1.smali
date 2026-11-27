.class Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;->LLY(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;

.field final synthetic LLY:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP$1;->LLY:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP$1;->LLY:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/PoO;->LLY(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/AQ;)V

    return-void
.end method
