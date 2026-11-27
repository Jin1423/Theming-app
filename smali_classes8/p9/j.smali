.class public Lp9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/PurchasesResponseListener;

.field public final synthetic b:Lcom/xiaomi/billingclient/api/BillingResult;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/PurchasesResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lp9/j;->a:Lcom/xiaomi/billingclient/api/PurchasesResponseListener;

    iput-object p3, p0, Lp9/j;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    iput-object p4, p0, Lp9/j;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lp9/j;->a:Lcom/xiaomi/billingclient/api/PurchasesResponseListener;

    iget-object v1, p0, Lp9/j;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    iget-object v2, p0, Lp9/j;->c:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
