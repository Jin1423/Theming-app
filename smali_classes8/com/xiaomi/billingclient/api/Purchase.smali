.class public Lcom/xiaomi/billingclient/api/Purchase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/api/Purchase$PurchaseState;
    }
.end annotation


# instance fields
.field private acknowledged:Z

.field private autoRenewing:Z

.field private developerPayload:Ljava/lang/String;

.field private obfuscatedAccountId:Ljava/lang/String;

.field private obfuscatedProfileId:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private purchaseState:I

.field private purchaseTime:Ljava/lang/String;

.field private purchaseToken:Ljava/lang/String;

.field private quantity:I

.field private signature:Ljava/lang/String;

.field private skus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeveloperPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->developerPayload:Ljava/lang/String;

    return-object v0
.end method

.method public getObfuscatedAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->obfuscatedAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public getObfuscatedProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->obfuscatedProfileId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseState()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->purchaseState:I

    return v0
.end method

.method public getPurchaseTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->purchaseTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public getQuantity()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->quantity:I

    return v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getSkus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->skus:Ljava/util/List;

    return-object v0
.end method

.method public isAcknowledged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->acknowledged:Z

    return v0
.end method

.method public isAutoRenewing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/billingclient/api/Purchase;->autoRenewing:Z

    return v0
.end method

.method public setAcknowledged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->acknowledged:Z

    return-void
.end method

.method public setAutoRenewing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->autoRenewing:Z

    return-void
.end method

.method public setDeveloperPayload(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->developerPayload:Ljava/lang/String;

    return-void
.end method

.method public setObfuscatedAccountId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->obfuscatedAccountId:Ljava/lang/String;

    return-void
.end method

.method public setObfuscatedProfileId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->obfuscatedProfileId:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPurchaseState(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->purchaseState:I

    return-void
.end method

.method public setPurchaseTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->purchaseTime:Ljava/lang/String;

    return-void
.end method

.method public setPurchaseToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->purchaseToken:Ljava/lang/String;

    return-void
.end method

.method public setQuantity(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->quantity:I

    return-void
.end method

.method public setSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->signature:Ljava/lang/String;

    return-void
.end method

.method public setSkus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/Purchase;->skus:Ljava/util/List;

    return-void
.end method
