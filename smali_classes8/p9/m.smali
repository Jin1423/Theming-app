.class public Lp9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/a;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp9/m;->c:Lp9/r;

    iput-object p2, p0, Lp9/m;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lp9/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lp9/m;->c:Lp9/r;

    iget-object v1, p0, Lp9/m;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    invoke-static {v0, p1, p2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    const-string p2, ""

    invoke-static {v0, v1, p1, p2}, Lp9/r;->n(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp9/m;->c:Lp9/r;

    iget-object v0, p0, Lp9/m;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    const/4 v1, 0x0

    const-string v2, "consume purchase success"

    invoke-static {p1, v1, v2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v1

    iget-object v2, p0, Lp9/m;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp9/r;->n(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
