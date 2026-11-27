.class public abstract Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showBannerView(Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    return-void
.end method
