.class public Lcom/xiaomi/billingclient/f/j;
.super Lcom/xiaomi/billingclient/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/f/j;->c:Lp9/r;

    iput-object p2, p0, Lcom/xiaomi/billingclient/f/j;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lcom/xiaomi/billingclient/f/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/billingclient/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/j;->c:Lp9/r;

    const/16 v1, 0x1d

    .line 5
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/j;->c:Lp9/r;

    iget-object v1, p0, Lcom/xiaomi/billingclient/f/j;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    invoke-static {v0, p1, p2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    const-string p2, ""

    invoke-static {v0, v1, p1, p2}, Lp9/r;->n(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/xiaomi/billingclient/f/j;->c:Lp9/r;

    const/16 v0, 0x1c

    .line 2
    invoke-virtual {p1, v0}, Lp9/r;->g(I)V

    .line 3
    iget-object p1, p0, Lcom/xiaomi/billingclient/f/j;->c:Lp9/r;

    iget-object v0, p0, Lcom/xiaomi/billingclient/f/j;->a:Lcom/xiaomi/billingclient/api/ConsumeResponseListener;

    const/4 v1, 0x0

    const-string v2, "consume purchase success"

    invoke-static {p1, v1, v2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/billingclient/f/j;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lp9/r;->n(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
