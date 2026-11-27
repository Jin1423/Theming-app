.class public Lp9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/a;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .locals 0

    iput-object p1, p0, Lp9/k;->b:Lp9/r;

    iput-object p2, p0, Lp9/k;->a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lp9/k;->b:Lp9/r;

    iget-object v1, p0, Lp9/k;->a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

    invoke-static {v0, p1, p2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lp9/r;->m(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp9/k;->b:Lp9/r;

    iget-object v0, p0, Lp9/k;->a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

    const/4 v1, 0x0

    const-string v2, "acknowledge purchase success"

    invoke-static {p1, v1, v2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp9/r;->m(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;)V

    return-void
.end method
