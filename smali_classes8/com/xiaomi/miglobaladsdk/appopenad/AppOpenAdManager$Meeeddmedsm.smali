.class Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;)Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->access$000(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;)Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    return-object v0
.end method
