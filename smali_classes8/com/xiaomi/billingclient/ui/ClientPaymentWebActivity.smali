.class public Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static e:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/xiaomi/billingclient/web/SdkWebView;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-class v0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->c:Z

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->d:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "userCancel-cancelable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    new-instance v1, Lq9/c;

    const-string v2, "3"

    const-string v3, ""

    invoke-direct {v1, p0, v2, v3}, Lq9/c;-><init>(Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/16 p1, 0xc8

    const-string v0, "\')"

    if-ne p2, p1, :cond_0

    const-string p1, "bindInfo"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:window.sendBindInfo(\'"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x12c

    if-ne p2, p1, :cond_1

    const-string p1, "type"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type == "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:window.backPaymentPage(\'"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->a:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lr9/a;->h(Landroid/app/Activity;)V

    sget p1, Lcom/xiaomi/billingclient/c$j;->D:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/xiaomi/billingclient/c$h;->h2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/billingclient/web/SdkWebView;

    iput-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "payInfo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    new-instance v1, Lq9/b;

    invoke-direct {v1, p0, p1}, Lq9/b;-><init>(Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/billingclient/i/c;->setWebViewLoadListener(Lo9/d;)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    sget-object v0, Ll9/a;->a:Ljava/lang/String;

    const-string v0, "https://iap.miglobalpay.com"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy.h5.mNormalExit == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->e:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/billingclient/api/BillingResult;->newBuilder()Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object v0

    const-string v1, "Payment unknown"

    invoke-virtual {v0, v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    sget-object v1, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->e:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->build()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->b:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/billingclient/ui/ClientPaymentWebActivity;->a()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
