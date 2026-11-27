.class public Lp9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

.field public final synthetic b:Lcom/xiaomi/billingclient/api/BillingResult;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lp9/u;->d:Lp9/r;

    iput-object p2, p0, Lp9/u;->a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

    iput-object p3, p0, Lp9/u;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    iput-object p4, p0, Lp9/u;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lp9/u;->a:Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;

    iget-object v1, p0, Lp9/u;->b:Lcom/xiaomi/billingclient/api/BillingResult;

    iget-object v2, p0, Lp9/u;->c:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;->onSkuDetailsResponse(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    iget-object v0, p0, Lp9/u;->d:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->C()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ln9/c$b;->a:Ln9/c;

    iget-boolean v1, v0, Ln9/c;->f:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Ln9/c;->e:Ln9/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ln9/g;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ln9/c;->f(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
