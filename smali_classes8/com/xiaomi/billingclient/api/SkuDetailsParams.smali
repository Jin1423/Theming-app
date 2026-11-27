.class public Lcom/xiaomi/billingclient/api/SkuDetailsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;
    }
.end annotation


# instance fields
.field private final skuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final skuType:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;->access$000(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->skuType:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;->access$100(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->skuList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;Lcom/xiaomi/billingclient/api/SkuDetailsParams$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams;-><init>(Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/billingclient/api/SkuDetailsParams$Builder;-><init>(Lcom/xiaomi/billingclient/api/SkuDetailsParams$a;)V

    return-object v0
.end method


# virtual methods
.method public getSkuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->skuList:Ljava/util/List;

    return-object v0
.end method

.method public getSkuType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetailsParams;->skuType:Ljava/lang/String;

    return-object v0
.end method
