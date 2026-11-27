.class public Lcom/xiaomi/billingclient/api/SkuDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;,
        Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;,
        Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;,
        Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;
    }
.end annotation


# instance fields
.field private description:Ljava/lang/String;

.field private iconUrl:Ljava/lang/String;

.field private oneTimePurchaseOfferDetails:Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;

.field private originalPrice:Ljava/lang/String;

.field private originalPriceAmountMicros:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private priceAmountMicros:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceRegion:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private subscriptionOfferDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOneTimePurchaseOfferDetails()Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->oneTimePurchaseOfferDetails:Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;

    return-object v0
.end method

.method public getOriginalPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->originalPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalPriceAmountMicros()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->originalPriceAmountMicros:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->price:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceAmountMicros()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->priceAmountMicros:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->priceRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriptionOfferDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->subscriptionOfferDetails:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->description:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setOneTimePurchaseOfferDetails(Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->oneTimePurchaseOfferDetails:Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;

    return-void
.end method

.method public setOriginalPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->originalPrice:Ljava/lang/String;

    return-void
.end method

.method public setOriginalPriceAmountMicros(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->originalPriceAmountMicros:Ljava/lang/String;

    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->price:Ljava/lang/String;

    return-void
.end method

.method public setPriceAmountMicros(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->priceAmountMicros:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceRegion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->priceRegion:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->sku:Ljava/lang/String;

    return-void
.end method

.method public setSubscriptionOfferDetails(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->subscriptionOfferDetails:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails;->type:Ljava/lang/String;

    return-void
.end method
