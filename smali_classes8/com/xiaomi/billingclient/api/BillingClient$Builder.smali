.class public final Lcom/xiaomi/billingclient/api/BillingClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/BillingClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private purchasesUpdatedListener:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/api/BillingClient$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/billingclient/api/BillingClient$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/xiaomi/billingclient/api/BillingClient$Builder;)Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/billingclient/api/BillingClient$Builder;->purchasesUpdatedListener:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/billingclient/api/BillingClient;
    .locals 2

    new-instance v0, Lcom/xiaomi/billingclient/api/BillingClient;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/billingclient/api/BillingClient;-><init>(Lcom/xiaomi/billingclient/api/BillingClient$Builder;Lcom/xiaomi/billingclient/api/BillingClient$a;)V

    return-object v0
.end method

.method public setListener(Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;)Lcom/xiaomi/billingclient/api/BillingClient$Builder;
    .locals 0
    .param p1    # Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/BillingClient$Builder;->purchasesUpdatedListener:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    return-object p0
.end method
