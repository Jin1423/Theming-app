.class public Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/xiaomi/billingclient/web/SdkWebView;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-class v0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->c(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->f:Ljava/lang/String;

    const-string p2, "1"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->f:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x12c

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->a:Ljava/lang/String;

    const-string v1, "goBack"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->f:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->f:Ljava/lang/String;

    const-string v1, "3"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->d()V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/xiaomi/billingclient/c$k;->D:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaomi/billingclient/c$k;->B:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/xiaomi/billingclient/c$k;->C:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lt9/a;

    invoke-direct {v3, p0}, Lt9/a;-><init>(Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;)V

    new-instance v4, Lt9/b;

    invoke-direct {v4}, Lt9/b;-><init>()V

    new-instance v5, Lq9/f$b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lq9/f$b;-><init>(Lq9/f$a;)V

    iput-object v0, v5, Lq9/f$b;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lq9/f$b;->a(Lq9/f$b;Z)Z

    iput-object v1, v5, Lq9/f$b;->d:Ljava/lang/CharSequence;

    iput-object v3, v5, Lq9/f$b;->e:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v5, Lq9/f$b;->b:Ljava/lang/CharSequence;

    iput-object v4, v5, Lq9/f$b;->c:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lq9/f;

    invoke-direct {v0, p0}, Lq9/f;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lq9/f;->e:Lq9/f$b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->a:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lr9/a;->h(Landroid/app/Activity;)V

    invoke-static {p0}, Lr9/a;->g(Landroid/app/Activity;)I

    sget p1, Lcom/xiaomi/billingclient/c$j;->D:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/xiaomi/billingclient/c$h;->H0:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->b:Landroid/widget/LinearLayout;

    sget p1, Lcom/xiaomi/billingclient/c$h;->i2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->c:Landroid/view/View;

    sget p1, Lcom/xiaomi/billingclient/c$h;->e0:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->d:Landroid/widget/ImageView;

    sget p1, Lcom/xiaomi/billingclient/c$h;->h2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/billingclient/web/SdkWebView;

    iput-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->e:Lcom/xiaomi/billingclient/web/SdkWebView;

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/xiaomi/billingclient/c$e;->M:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->d:Landroid/widget/ImageView;

    new-instance v0, Lq9/a;

    invoke-direct {v0, p0}, Lq9/a;-><init>(Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->e:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->e:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->e:Lcom/xiaomi/billingclient/web/SdkWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/billingclient/ui/ClientExtraWebActivity;->b()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
