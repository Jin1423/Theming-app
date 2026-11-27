.class public Lcom/xiaomi/billingclient/d/c;
.super Lcom/xiaomi/billingclient/d/m;
.source "SourceFile"


# instance fields
.field public final h:Lcom/xiaomi/billingclient/web/SdkWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/d/m;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/xiaomi/billingclient/c$j;->F:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/xiaomi/billingclient/c$h;->q0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/billingclient/web/SdkWebView;

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/c;->h:Lcom/xiaomi/billingclient/web/SdkWebView;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lr9/b;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Lr9/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lr9/b;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Lr9/b;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/xiaomi/billingclient/d/m;->a(FFFF)V

    invoke-virtual {p0}, Lcom/xiaomi/billingclient/d/c;->c()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/c;->h:Lcom/xiaomi/billingclient/web/SdkWebView;

    new-instance v1, Lcom/xiaomi/billingclient/d/c$a;

    invoke-direct {v1, p0}, Lcom/xiaomi/billingclient/d/c$a;-><init>(Lcom/xiaomi/billingclient/d/c;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lm9/k$a;->a:Lm9/k;

    invoke-virtual {p1}, Lm9/k;->b()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
