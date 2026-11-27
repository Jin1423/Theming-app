.class Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$4;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

.field final synthetic Meeeddmedsm:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$4;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$4;->Meeeddmedsm:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$4;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$4;->Meeeddmedsm:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "key_failed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
