.class public final Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/billingclient/api/SkuDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PricingPhases"
.end annotation


# instance fields
.field private pricingPhaseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;",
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
.method public getPricingPhaseList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;->pricingPhaseList:Ljava/util/List;

    return-object v0
.end method

.method public setPricingPhaseList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhase;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/billingclient/api/SkuDetails$PricingPhases;->pricingPhaseList:Ljava/util/List;

    return-void
.end method
