.class public final Lcom/android/thememanager/ad/inative/AdTagConfig$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/inative/AdTagConfig;->initIconAdMgr()V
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

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$c;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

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

    const/16 v0, 0x201c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$c;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "native_icon"

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x201d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 0

    const/16 p1, 0x201a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x201b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public adLoaded()V
    .locals 4

    const/16 v0, 0x2019

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$c;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load icon ad succeed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AdTagConfig"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/inative/AdTagConfig$c;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/observer/a;->Q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
