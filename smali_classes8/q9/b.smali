.class public Lq9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;


# direct methods
.method public constructor <init>(Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq9/b;->b:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    iput-object p2, p0, Lq9/b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lq9/b;->b:Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    iget-object v0, v0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    new-instance v1, Lq9/b$a;

    invoke-direct {v1, p0}, Lq9/b$a;-><init>(Lq9/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
