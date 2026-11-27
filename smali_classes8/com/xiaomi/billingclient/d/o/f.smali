.class public Lcom/xiaomi/billingclient/d/o/f;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln9/c;


# direct methods
.method public constructor <init>(Ln9/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/o/f;->a:Ln9/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/o/f;->a:Ln9/c;

    iget-object p1, p1, Ln9/c;->a:Ljava/lang/String;

    const-string p2, "ChangeReceiver = "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/o/f;->a:Ln9/c;

    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/o/f;->a:Ln9/c;

    invoke-virtual {p1}, Ln9/c;->a()V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/xiaomi/billingclient/d/o/f;->a:Ln9/c;

    invoke-virtual {p2, p1}, Ln9/c;->b(Landroid/app/Activity;)V

    return-void
.end method
