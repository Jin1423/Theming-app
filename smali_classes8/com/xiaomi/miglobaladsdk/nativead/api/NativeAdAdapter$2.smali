.class Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

.field final synthetic Meeeddmedsm:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;->Meeeddmedsm:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;->Meeeddmedsm:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;->Meeeddmedsm:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "key_load_ads"

    const/4 v3, 0x0

    const-string v5, ""

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$2;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    const/16 v1, 0x2712

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method
