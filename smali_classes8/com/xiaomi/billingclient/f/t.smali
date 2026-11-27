.class public Lcom/xiaomi/billingclient/f/t;
.super Lcom/xiaomi/billingclient/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    iput-object p2, p0, Lcom/xiaomi/billingclient/f/t;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/xiaomi/billingclient/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    const/16 v1, 0x10

    .line 15
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    .line 16
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    invoke-static {v0, p1, p2}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    .line 17
    iget-object p2, v0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/h;

    invoke-direct {v1, v0, p1}, Lp9/h;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/BillingResult;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    .line 2
    invoke-virtual {v0}, Lp9/r;->y()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    const/16 v1, 0xf

    .line 4
    invoke-virtual {v0, v1}, Lp9/r;->g(I)V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    iget-object v1, p0, Lcom/xiaomi/billingclient/f/t;->a:Landroid/app/Activity;

    .line 6
    invoke-virtual {v0, v1}, Lp9/r;->t(Landroid/app/Activity;)V

    .line 7
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/t;->b:Lp9/r;

    .line 8
    iget-object v0, v0, Lp9/r;->r:Lo9/b;

    .line 9
    sput-object v0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    .line 10
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/xiaomi/billingclient/f/t;->a:Landroid/app/Activity;

    const-class v2, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    iget-object v1, p0, Lcom/xiaomi/billingclient/f/t;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "payInfo"

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object p1, p0, Lcom/xiaomi/billingclient/f/t;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
