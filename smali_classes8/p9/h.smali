.class public Lp9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/BillingResult;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/BillingResult;)V
    .locals 0

    iput-object p1, p0, Lp9/h;->b:Lp9/r;

    iput-object p2, p0, Lp9/h;->a:Lcom/xiaomi/billingclient/api/BillingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lp9/h;->b:Lp9/r;

    iget-object v0, v0, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp9/h;->a:Lcom/xiaomi/billingclient/api/BillingResult;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_0
    return-void
.end method
