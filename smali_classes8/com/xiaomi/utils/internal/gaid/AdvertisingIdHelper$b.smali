.class Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$b;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;


# direct methods
.method constructor <init>(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$b;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 2

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "initAdvertising"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$b;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->a(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$b;->a:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmmdded()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->b(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Z)Z

    return-void
.end method
