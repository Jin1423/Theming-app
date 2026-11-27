.class Lcom/android/thememanager/ad/Interstitial/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/Interstitial/d;->m(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/thememanager/ad/Interstitial/d;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ad/Interstitial/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    iput-object p2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    const/16 p1, 0x211f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdClicked()V
    .locals 4

    const/16 v0, 0x211e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "interstitial"

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 4

    const/16 v0, 0x211d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdDismissed tagId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Interstitial"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    invoke-static {v1}, Lcom/android/thememanager/ad/Interstitial/d;->b(Lcom/android/thememanager/ad/Interstitial/d;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/h$d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/ad/h$c;->g()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/Interstitial/d;->m(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->destroyAd()V

    sget-object v1, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->destroyManager(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    invoke-static {v1}, Lcom/android/thememanager/ad/Interstitial/d;->c(Lcom/android/thememanager/ad/Interstitial/d;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    const-string v2, "1.304.17.3"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    const-string v3, "show_and_continue"

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/ad/Interstitial/d;->l(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdDisplayed()V
    .locals 1

    const/16 v0, 0x211c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    const/16 v0, 0x211a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdLoaded tagId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Interstitial"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    invoke-static {v1}, Lcom/android/thememanager/ad/Interstitial/d;->b(Lcom/android/thememanager/ad/Interstitial/d;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/h$d;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/android/thememanager/ad/h$d;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    const-string v2, "1.304.17.3"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/ad/Interstitial/d;->d(Lcom/android/thememanager/ad/Interstitial/d;Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdLoadedFailed(I)V
    .locals 4

    const/16 v0, 0x211b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get the interstitial ad tagId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Interstitial"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    invoke-static {v1}, Lcom/android/thememanager/ad/Interstitial/d;->b(Lcom/android/thememanager/ad/Interstitial/d;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/h$d;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/android/thememanager/ad/h$d;->b(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    const-string v2, "1.304.17.3"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/android/thememanager/ad/Interstitial/d;->d(Lcom/android/thememanager/ad/Interstitial/d;Z)V

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/h;->o()V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/d$a;->b:Lcom/android/thememanager/ad/Interstitial/d;

    iput p1, v1, Lcom/android/thememanager/ad/Interstitial/d;->a:I

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
