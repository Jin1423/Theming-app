.class public final Lcom/android/thememanager/ad/rewarded/RewardMgr$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/rewarded/RewardMgr;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ad/rewarded/RewardMgr;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ad/rewarded/RewardMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 3
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x209e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "nativeAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b(Lcom/android/thememanager/ad/rewarded/RewardMgr;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b(Lcom/android/thememanager/ad/rewarded/RewardMgr;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RewardVideo"

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x209f

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "iNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AdVideoManager"

    const-string v0, "adDisliked: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 6

    const/16 v0, 0x209c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adFailedToLoad: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AdVideoManager"

    invoke-static {v4, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->B(Z)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v3}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->d(Lcom/android/thememanager/ad/rewarded/RewardMgr;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "load_error"

    invoke-static {v4, v1, v5, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v1, v4}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->f(Lcom/android/thememanager/ad/rewarded/RewardMgr;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->C(Ljava/lang/Integer;)V

    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/c;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 3
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x209d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "nativeAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v1, p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->e(Lcom/android/thememanager/ad/rewarded/RewardMgr;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->IMPRESSION:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object p1

    const-string v1, "did_show"

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adLoaded()V
    .locals 5

    const/16 v0, 0x209b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdVideoManager"

    const-string v3, "adLoaded"

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->B(Z)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->LOADED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->d(Lcom/android/thememanager/ad/rewarded/RewardMgr;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "load_succ"

    invoke-static {v3, v1, v4, v3, v2}, Lcom/android/thememanager/basemodule/analysis/e;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v1, v3}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->f(Lcom/android/thememanager/ad/rewarded/RewardMgr;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->C(Ljava/lang/Integer;)V

    sget-object v1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/c;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdCompleted()V
    .locals 4

    const/16 v0, 0x20a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdVideoManager"

    const-string v3, "onAdCompleted: "

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->COMPLETED:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 3

    const/16 v0, 0x20a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "AdVideoManager"

    const-string v2, "onAdDismissed: "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->DISMISS:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->C(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdRewarded()V
    .locals 4

    const/16 v0, 0x20a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reward"

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAdStarted()V
    .locals 4

    const/16 v0, 0x20a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->START:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdVideoManager"

    const-string v3, "onAdStarted: "

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
