.class public final synthetic Lcom/xiaomi/miglobaladsdk/appopenad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;

.field public final synthetic b:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/a;->a:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/appopenad/a;->b:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    return-void
.end method


# virtual methods
.method public final onAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/a;->a:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/a;->b:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->a(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
