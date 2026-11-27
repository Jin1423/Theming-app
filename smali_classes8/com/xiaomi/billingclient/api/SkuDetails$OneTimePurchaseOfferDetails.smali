.class public final Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/SkuDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneTimePurchaseOfferDetails"
.end annotation


# instance fields
.field private formattedPrice:Ljava/lang/String;

.field private offerIdToken:Ljava/lang/String;

.field private priceAmountMicros:J

.field private priceCurrencyCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferIdToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->offerIdToken:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceAmountMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->priceAmountMicros:J

    return-wide v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public setFormattedPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->formattedPrice:Ljava/lang/String;

    return-void
.end method

.method public setOfferIdToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->offerIdToken:Ljava/lang/String;

    return-void
.end method

.method public setPriceAmountMicros(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->priceAmountMicros:J

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$OneTimePurchaseOfferDetails;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method
