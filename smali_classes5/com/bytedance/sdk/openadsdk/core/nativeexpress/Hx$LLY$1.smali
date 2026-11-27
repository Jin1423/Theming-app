.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;->EZi()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    return-void
.end method
