.class public interface abstract Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PositioningListener"
.end annotation


# virtual methods
.method public abstract onFailed()V
.end method

.method public abstract onLoaded(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;)V
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method
