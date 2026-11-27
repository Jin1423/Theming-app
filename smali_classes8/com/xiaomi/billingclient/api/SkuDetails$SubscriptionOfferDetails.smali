.class public final Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/SkuDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionOfferDetails"
.end annotation


# instance fields
.field private basePlanId:Ljava/lang/String;

.field private offerId:Ljava/lang/String;

.field private offerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private offerToken:Ljava/lang/String;

.field private pricingPhases:Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBasePlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->basePlanId:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->offerId:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->offerTags:Ljava/util/List;

    return-object v0
.end method

.method public getOfferToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public getPricingPhases()Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->pricingPhases:Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;

    return-object v0
.end method

.method public setBasePlanId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->basePlanId:Ljava/lang/String;

    return-void
.end method

.method public setOfferId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->offerId:Ljava/lang/String;

    return-void
.end method

.method public setOfferTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->offerTags:Ljava/util/List;

    return-void
.end method

.method public setOfferToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->offerToken:Ljava/lang/String;

    return-void
.end method

.method public setPricingPhases(Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$SubscriptionOfferDetails;->pricingPhases:Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;

    return-void
.end method
