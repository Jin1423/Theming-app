.class public Lp9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lp9/v;->b:Lp9/r;

    iput-object p2, p0, Lp9/v;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lp9/v;->b:Lp9/r;

    invoke-static {v0, p1, p2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    .line 10
    iget-object p2, v0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/h;

    invoke-direct {v1, v0, p1}, Lp9/h;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/BillingResult;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp9/v;->b:Lp9/r;

    .line 2
    invoke-virtual {v0}, Lp9/r;->y()V

    .line 3
    iget-object v0, p0, Lp9/v;->b:Lp9/r;

    .line 4
    iget-object v0, v0, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    .line 5
    sput-object v0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->e:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    .line 6
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lp9/v;->a:Landroid/app/Activity;

    const-class v2, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "payInfo"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lp9/v;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
