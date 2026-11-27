.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "BannerAdView"

    const-string p2, "onActivityCreated"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string p1, "BannerAdView"

    const-string v0, "onActivityDestroyed"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string p1, "BannerAdView"

    const-string v0, "onActivityPaused"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string p1, "onActivityResumed"

    const-string v0, "BannerAdView"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "startScheduleRefreshTimerIfEnable"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "BannerAdView"

    const-string p2, "onActivitySaveInstanceState"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string p1, "BannerAdView"

    const-string v0, "onActivityStarted"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string p1, "BannerAdView"

    const-string v0, "onActivityStopped"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z

    :cond_0
    return-void
.end method
