.class public Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static c:Lo9/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-class v0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->a:Ljava/lang/String;

    return-void
.end method

.method public static fullScreenImmersive(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    const/16 p1, 0xc8

    if-ne p2, p1, :cond_4

    if-eqz p3, :cond_4

    const-string p1, "backFlag"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flag = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/xiaomi/billingclient/api/BillingResult;->newBuilder()Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "cancel"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "User pressed back or canceled a dialog"

    invoke-virtual {p2, p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    invoke-virtual {p2, v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    goto :goto_0

    :cond_0
    const-string v2, "payment"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "purchase"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lr9/a;->f([Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p1, "Payment unknown"

    invoke-virtual {p2, p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/16 p1, 0x9

    invoke-virtual {p2, p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    goto :goto_0

    :cond_1
    const-string p3, "Payment success"

    invoke-virtual {p2, p3}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    invoke-static {p1}, Lp9/x;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp9/x;->d(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/Purchase;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    sget-object p1, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->build()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p2

    check-cast p1, Lp9/r$c;

    iget-object p3, p1, Lp9/r$c;->a:Lp9/r;

    const/16 v2, 0x1f

    invoke-virtual {p3, v2}, Lp9/r;->g(I)V

    iget-object p1, p1, Lp9/r$c;->a:Lp9/r;

    iget-object p1, p1, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2, v0}, Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_4
    const-wide/16 p1, 0x64

    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    iput-boolean v1, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "skuType"

    const-string v1, "payInfo"

    const-string v2, "packageName"

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->a:Ljava/lang/String;

    const-string v3, "onCreate"

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    if-eqz p1, :cond_1

    check-cast p1, Lp9/r$c;

    iget-object p1, p1, Lp9/r$c;->a:Lp9/r;

    const/16 v3, 0x14

    invoke-virtual {p1, v3}, Lp9/r;->g(I)V

    :cond_1
    invoke-static {p0}, Lr9/a;->h(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_0
    sget-object v3, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    if-eqz v3, :cond_2

    check-cast v3, Lp9/r$c;

    iget-object v3, v3, Lp9/r$c;->a:Lp9/r;

    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Lp9/r;->g(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v3, "com.xiaomi.global.payment.PAYMENT"

    const-string v4, "com.xiaomi.global.payment.PAYMENT_DISCOVER"

    invoke-static {v3, v4}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0, v3}, Lr9/a;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "android.intent.action.PAYMENT"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v4, "flag"

    const-string v5, "developer"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sdkVersionCode"

    const/16 v2, 0x70

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x64

    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p1, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    if-eqz p1, :cond_4

    check-cast p1, Lp9/r$c;

    iget-object p1, p1, Lp9/r$c;->a:Lp9/r;

    const/16 v0, 0x16

    invoke-virtual {p1, v0}, Lp9/r;->g(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start launch fail = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    if-eqz p1, :cond_4

    check-cast p1, Lp9/r$c;

    iget-object p1, p1, Lp9/r$c;->a:Lp9/r;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lp9/r;->g(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy.mNormalExit == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/billingclient/api/BillingResult;->newBuilder()Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object v0

    const-string v1, "Payment unknown"

    invoke-virtual {v0, v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    sget-object v1, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->build()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    check-cast v1, Lp9/r$c;

    iget-object v3, v1, Lp9/r$c;->a:Lp9/r;

    const/16 v4, 0x1f

    invoke-virtual {v3, v4}, Lp9/r;->g(I)V

    iget-object v1, v1, Lp9/r$c;->a:Lp9/r;

    iget-object v1, v1, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->c:Lo9/b;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/billingclient/ui/ProxyBillingActivity;->fullScreenImmersive(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
