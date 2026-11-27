.class public Lcom/xiaomi/billingclient/api/BillingFlowParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;,
        Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    }
.end annotation


# instance fields
.field private final mIsOfferPersonalized:Z

.field private final mObfuscatedAccountId:Ljava/lang/String;

.field private final mObfuscatedProfileId:Ljava/lang/String;

.field private final mOfferToken:Ljava/lang/String;

.field private final mSkuDetails:Lcom/xiaomi/billingclient/api/SkuDetails;

.field private final mSubscriptionUpdateParams:Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

.field private final mWebHookUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$000(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Lcom/xiaomi/billingclient/api/SkuDetails;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mSkuDetails:Lcom/xiaomi/billingclient/api/SkuDetails;

    .line 4
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$100(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mSubscriptionUpdateParams:Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    .line 5
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$200(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mIsOfferPersonalized:Z

    .line 6
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$300(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mObfuscatedAccountId:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$400(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mObfuscatedProfileId:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$500(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mWebHookUrl:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->access$600(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mOfferToken:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;Lcom/xiaomi/billingclient/api/BillingFlowParams$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/api/BillingFlowParams;-><init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;-><init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$a;)V

    return-object v0
.end method


# virtual methods
.method public getObfuscatedAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mObfuscatedAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public getObfuscatedProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mObfuscatedProfileId:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mOfferToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSkuDetails()Lcom/xiaomi/billingclient/api/SkuDetails;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mSkuDetails:Lcom/xiaomi/billingclient/api/SkuDetails;

    return-object v0
.end method

.method public getSubscriptionUpdateParams()Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mSubscriptionUpdateParams:Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    return-object v0
.end method

.method public getWebHookUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mWebHookUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isOfferPersonalized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams;->mIsOfferPersonalized:Z

    return v0
.end method
