.class public Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/BillingFlowParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubscriptionUpdateParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$ReplacementMode;,
        Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;
    }
.end annotation


# instance fields
.field private final mOldPurchaseToken:Ljava/lang/String;

.field private final mSubscriptionReplacementMode:I


# direct methods
.method private constructor <init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->access$900(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->mOldPurchaseToken:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->access$1000(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->mSubscriptionReplacementMode:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;Lcom/xiaomi/billingclient/api/BillingFlowParams$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;-><init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;
    .locals 1

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    invoke-direct {v0}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getOldPurchaseToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->mOldPurchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriptionReplacementMode()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->mSubscriptionReplacementMode:I

    return v0
.end method
