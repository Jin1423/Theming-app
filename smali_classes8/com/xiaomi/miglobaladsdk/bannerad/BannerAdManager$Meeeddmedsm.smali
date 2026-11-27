.class Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->showAd(Landroid/app/Activity;III)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Landroid/app/Activity;

.field final synthetic Meeeddmedsm:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Meeeddmedsm:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mddsesesmd:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Meeeddmedsm:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mddsesesmd:Landroid/app/Activity;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Meeeddmedsm:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$100(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;->Meeeddmedsm(Landroid/view/ViewGroup;)Z

    return-void
.end method
