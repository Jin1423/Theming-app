.class public Lcom/xiaomi/billingclient/floating/WebActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/billingclient/web/SdkWebView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lr9/a;->h(Landroid/app/Activity;)V

    invoke-static {p0}, Lr9/a;->g(Landroid/app/Activity;)I

    sget p1, Lcom/xiaomi/billingclient/c$j;->D:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/xiaomi/billingclient/c$h;->h2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/billingclient/web/SdkWebView;

    iput-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    sget p1, Lcom/xiaomi/billingclient/c$h;->i2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->b:Landroid/view/View;

    sget p1, Lcom/xiaomi/billingclient/c$h;->e0:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->c:Landroid/widget/ImageView;

    new-instance v0, Lm9/x;

    invoke-direct {v0, p0}, Lm9/x;-><init>(Lcom/xiaomi/billingclient/floating/WebActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    sget-object v0, Ln9/c$b;->a:Ln9/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln9/c;->i:Z

    invoke-virtual {v0}, Ln9/c;->p()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/billingclient/floating/WebActivity;->a:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
