.class public Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/BillingFlowParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private isOfferPersonalized:Z

.field private obfuscatedAccountId:Ljava/lang/String;

.field private obfuscatedProfileId:Ljava/lang/String;

.field private offerToken:Ljava/lang/String;

.field private skuDetails:Lcom/xiaomi/billingclient/api/SkuDetails;

.field private subscriptionUpdateParams:Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

.field private webHookUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Lcom/xiaomi/billingclient/api/SkuDetails;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->skuDetails:Lcom/xiaomi/billingclient/api/SkuDetails;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->subscriptionUpdateParams:Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->isOfferPersonalized:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->obfuscatedAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->obfuscatedProfileId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->webHookUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->offerToken:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/billingclient/api/BillingFlowParams;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingFlowParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/billingclient/api/BillingFlowParams;-><init>(Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;Lcom/xiaomi/billingclient/api/BillingFlowParams$a;)V

    return-object v0
.end method

.method public setIsOfferPersonalized(Z)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->isOfferPersonalized:Z

    return-object p0
.end method

.method public setObfuscatedAccountId(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->obfuscatedAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public setObfuscatedProfileId(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->obfuscatedProfileId:Ljava/lang/String;

    return-object p0
.end method

.method public setOfferToken(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->offerToken:Ljava/lang/String;

    return-object p0
.end method

.method public setSkuDetails(Lcom/xiaomi/billingclient/api/SkuDetails;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->skuDetails:Lcom/xiaomi/billingclient/api/SkuDetails;

    return-object p0
.end method

.method public setSubscriptionUpdateParams(Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0
    .param p1    # Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->subscriptionUpdateParams:Lcom/xiaomi/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    return-object p0
.end method

.method public setWebHookUrl(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingFlowParams$Builder;->webHookUrl:Ljava/lang/String;

    return-object p0
.end method
