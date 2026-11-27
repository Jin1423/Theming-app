.class public final synthetic Lcom/xiaomi/miglobaladsdk/appopenad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/b;->a:Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    return-void
.end method


# virtual methods
.method public final onAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/b;->a:Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-static {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->b(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
