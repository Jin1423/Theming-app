.class Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->Hx:Landroid/content/Context;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;->dDJ(Lcom/bytedance/sdk/openadsdk/core/bannerexpress/LLY;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    return-void
.end method
