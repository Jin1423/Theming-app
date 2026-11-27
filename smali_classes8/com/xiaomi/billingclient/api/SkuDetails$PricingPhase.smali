.class public final Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/SkuDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PricingPhase"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase$RecurrenceMode;
    }
.end annotation


# instance fields
.field private billingCycleCount:I

.field private billingPeriod:Ljava/lang/String;

.field private formattedPrice:Ljava/lang/String;

.field private priceAmountMicros:J

.field private priceCurrencyCode:Ljava/lang/String;

.field private recurrenceMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBillingCycleCount()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->billingCycleCount:I

    return v0
.end method

.method public getBillingPeriod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->billingPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public getFormattedPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceAmountMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->priceAmountMicros:J

    return-wide v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getRecurrenceMode()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->recurrenceMode:I

    return v0
.end method

.method public setBillingCycleCount(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->billingCycleCount:I

    return-void
.end method

.method public setBillingPeriod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->billingPeriod:Ljava/lang/String;

    return-void
.end method

.method public setFormattedPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->formattedPrice:Ljava/lang/String;

    return-void
.end method

.method public setPriceAmountMicros(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->priceAmountMicros:J

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setRecurrenceMode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;->recurrenceMode:I

    return-void
.end method
