.class Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->registerViewForInteraction(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;->this$1:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;

    iput-object p4, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;->this$1:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->access$600(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;->val$activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;->this$1:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->access$600(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
