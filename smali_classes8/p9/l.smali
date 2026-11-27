.class public Lp9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

.field public final synthetic b:Lcom/xiaomi/billingclient/api/BillingResult;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;)V
    .locals 0

    iput-object p2, p0, Lp9/l;->a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

    iput-object p3, p0, Lp9/l;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp9/l;->a:Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;

    iget-object v1, p0, Lp9/l;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    invoke-interface {v0, v1}, Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/xiaomi/billingclient/api/BillingResult;)V

    return-void
.end method
