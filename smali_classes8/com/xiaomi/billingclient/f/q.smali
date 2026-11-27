.class public Lcom/xiaomi/billingclient/f/q;
.super Lcom/xiaomi/billingclient/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/f/q;->b:Lp9/r;

    iput-object p2, p0, Lcom/xiaomi/billingclient/f/q;->a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

    invoke-direct {p0}, Lcom/xiaomi/billingclient/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/q;->b:Lp9/r;

    const/16 v1, 0xe

    .line 7
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    .line 8
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/q;->b:Lp9/r;

    iget-object v1, p0, Lcom/xiaomi/billingclient/f/q;->a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

    invoke-static {v0, p1, p2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lp9/r;->p(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/q;->b:Lp9/r;

    const/16 v1, 0xd

    .line 2
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/q;->b:Lp9/r;

    iget-object v1, p0, Lcom/xiaomi/billingclient/f/q;->a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

    const/4 v2, 0x0

    const-string v3, "query sku success"

    invoke-static {v0, v2, v3}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v2

    .line 4
    invoke-static {p1}, Lp9/x;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {v0, v1, v2, p1}, Lp9/r;->p(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
