.class public Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dspName:Ljava/lang/String;

.field public mediationVersion:Ljava/lang/String;

.field public tagId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCountry()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lv8/a;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->l()Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/zeus/utils/clientInfo/utils/AdvertisingIdHelper;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
