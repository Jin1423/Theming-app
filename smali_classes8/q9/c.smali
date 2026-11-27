.class public Lq9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;


# direct methods
.method public constructor <init>(Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq9/c;->c:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    iput-object p2, p0, Lq9/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lq9/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/xiaomi/billingclient/api/BillingResult;->newBuilder()Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iget-object v2, p0, Lq9/c;->a:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "Payment result unknown,please query later"

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lq9/c;->a:Ljava/lang/String;

    const-string v4, "2"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Payment success"

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    iget-object v2, p0, Lq9/c;->b:Ljava/lang/String;

    invoke-static {v2}, Lp9/x;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lp9/x;->d(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/Purchase;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lq9/c;->a:Ljava/lang/String;

    const-string v4, "3"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "User pressed back or canceled a dialog"

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    invoke-virtual {v1, v3}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    :cond_3
    :goto_0
    sget-object v2, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->e:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->build()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_4
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lq9/c;->c:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    invoke-static {v0, v3}, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b(Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;Z)Z

    iget-object v0, p0, Lq9/c;->c:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
