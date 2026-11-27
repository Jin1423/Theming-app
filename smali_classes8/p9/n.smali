.class public Lp9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

.field public final synthetic b:Lcom/xiaomi/billingclient/api/BillingResult;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lp9/n;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lp9/n;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    iput-object p4, p0, Lp9/n;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lp9/n;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    iget-object v1, p0, Lp9/n;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    iget-object v2, p0, Lp9/n;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
