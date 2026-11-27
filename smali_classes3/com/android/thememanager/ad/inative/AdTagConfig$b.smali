.class public final Lcom/android/thememanager/ad/inative/AdTagConfig$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/inative/AdTagConfig;->initCustomAdManager(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ad/inative/AdTagConfig;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ad/inative/AdTagConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
    .locals 3
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2021

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "iCustomAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native"

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;I)V
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x2022

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "iCustomAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 4

    const/16 v0, 0x201f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load ad failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AdTagConfig"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "load_error"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/ad/inative/observer/a;->h0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-static {p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->access$getNumberOfRetry$p(Lcom/android/thememanager/ad/inative/AdTagConfig;)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getRemoteOriginValue()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-static {p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->access$getNumberOfRetry$p(Lcom/android/thememanager/ad/inative/AdTagConfig;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->access$setNumberOfRetry$p(Lcom/android/thememanager/ad/inative/AdTagConfig;I)V

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    const-string v1, "reload"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadAd(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
    .locals 2
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2020

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "iCustomAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adLoaded()V
    .locals 4

    const/16 v0, 0x201e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load ad succeed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AdTagConfig"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "load_succ"

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$b;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/observer/a;->Q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
