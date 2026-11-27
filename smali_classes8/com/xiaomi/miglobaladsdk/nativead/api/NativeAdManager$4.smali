.class Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAdList(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

.field final synthetic Meeeddmedsm:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->Meeeddmedsm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
