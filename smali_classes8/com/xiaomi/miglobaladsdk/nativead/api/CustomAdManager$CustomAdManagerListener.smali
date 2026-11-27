.class public interface abstract Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CustomAdManagerListener"
.end annotation


# virtual methods
.method public abstract adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
.end method

.method public abstract adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;I)V
.end method

.method public abstract adFailedToLoad(I)V
.end method

.method public abstract adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
.end method

.method public abstract adLoaded()V
.end method
