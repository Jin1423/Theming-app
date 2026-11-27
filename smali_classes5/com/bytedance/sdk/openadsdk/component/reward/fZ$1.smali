.class Lcom/bytedance/sdk/openadsdk/component/reward/fZ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/Hx$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/fZ;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const-string v0, "TTRewardVideoAdImpl"

    const-string v1, "show reward video error: "

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v0, "fullscreen_interstitial_ad"

    const-string v1, "activity start  fail "

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
