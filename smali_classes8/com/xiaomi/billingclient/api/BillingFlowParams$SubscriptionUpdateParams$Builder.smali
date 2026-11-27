.class public final Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private oldPurchaseToken:Ljava/lang/String;

.field private subscriptionReplacementMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->subscriptionReplacementMode:I

    return p0
.end method

.method public static synthetic access$900(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->oldPurchaseToken:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;-><init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;Lcom/xiaomi/billingclient/api/BillingFlowParams$a;)V

    return-object v0
.end method

.method public setOldPurchaseToken(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->oldPurchaseToken:Ljava/lang/String;

    return-object p0
.end method

.method public setSubscriptionReplacementMode(I)Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->subscriptionReplacementMode:I

    return-object p0
.end method
