.class Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->hideBannerAd(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method
