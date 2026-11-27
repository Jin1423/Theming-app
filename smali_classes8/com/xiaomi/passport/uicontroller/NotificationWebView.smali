.class public Lcom/xiaomi/passport/uicontroller/NotificationWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/uicontroller/NotificationWebView$b;,
        Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "need_remove_all_cookies"

.field private static final i:Ljava/lang/String; = "NotificationWebView"


# instance fields
.field private final a:Lcom/xiaomi/accountsdk/utils/w$b;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lcom/xiaomi/passport/uicontroller/d$a;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/passport/uicontroller/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/passport/uicontroller/d$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lcom/xiaomi/accountsdk/utils/d0$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/accountsdk/utils/d0$a;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->a:Lcom/xiaomi/accountsdk/utils/w$b;

    .line 4
    const-string v0, "notificationUrl should not be empty"

    invoke-static {p2, v0}, Lcom/xiaomi/passport/uicontroller/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v0, "notificationEndListener should not be null"

    invoke-static {p7, v0}, Lcom/xiaomi/passport/uicontroller/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context should not be null"

    invoke-static {p1, v0}, Lcom/xiaomi/passport/uicontroller/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->c:Z

    .line 9
    iput-object p7, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->d:Lcom/xiaomi/passport/uicontroller/d$a;

    .line 10
    iput-object p4, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->e:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->f:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->g:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/passport/uicontroller/d$a;Lcom/xiaomi/passport/uicontroller/NotificationWebView$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/xiaomi/passport/uicontroller/NotificationWebView;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/passport/uicontroller/d$a;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "_device_name"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "_provision"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Landroid/webkit/WebSettings;)V
    .locals 2

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/a0;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s PassportSDK/NotificationWebView/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Intent;)Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;
    .locals 5

    const-string v0, "need_remove_all_cookies"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "notification_url"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_show_skip_login"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "userId"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "passToken"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;

    invoke-static {v1, v2}, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0, v3, p0}, Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static e(Landroid/content/Intent;Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;)V
    .locals 2

    iget-object v0, p1, Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;->a:Ljava/lang/String;

    const-string v1, "notification_url"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "need_remove_all_cookies"

    iget-boolean p1, p1, Lcom/xiaomi/passport/uicontroller/NotificationWebView$c;->b:Z

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method private f(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "%s=%s;"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/accountsdk/utils/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const-string v1, "userId"

    invoke-direct {p0, v0, v1, p1}, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->f(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "passToken"

    invoke-direct {p0, v0, p1, p2}, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->f(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->sync()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/XMPassportUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "NotificationWebView"

    const-string v1, "invalid notificationUrl"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeAllCookie()V

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-static {v1}, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->b(Landroid/webkit/WebSettings;)V

    new-instance v1, Lcom/xiaomi/passport/uicontroller/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->d:Lcom/xiaomi/passport/uicontroller/d$a;

    invoke-direct {v1, v2, v0, v4}, Lcom/xiaomi/passport/uicontroller/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/passport/uicontroller/d$a;)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v1, Lcom/xiaomi/accountsdk/utils/c0;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/utils/c0;-><init>()V

    invoke-virtual {v1, p0}, Lcom/xiaomi/accountsdk/utils/c0;->g(Landroid/webkit/WebView;)V

    new-instance v1, Lcom/xiaomi/accountsdk/utils/d0;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/utils/d0;-><init>()V

    invoke-virtual {v1, p0}, Lcom/xiaomi/accountsdk/utils/d0;->b(Landroid/webkit/WebView;)V

    new-instance v1, Lcom/xiaomi/accountsdk/utils/f0;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/utils/f0;-><init>()V

    invoke-virtual {v1, p0}, Lcom/xiaomi/accountsdk/utils/f0;->g(Landroid/webkit/WebView;)V

    new-instance v1, Lcom/xiaomi/accountsdk/utils/e0;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/utils/e0;-><init>()V

    invoke-virtual {v1, p0}, Lcom/xiaomi/accountsdk/utils/e0;->g(Landroid/webkit/WebView;)V

    new-instance v1, Lcom/xiaomi/accountsdk/utils/b0;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/utils/b0;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->g:Ljava/util/Map;

    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/accountsdk/utils/b0;->f(Landroid/webkit/WebView;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->f:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->a:Lcom/xiaomi/accountsdk/utils/w$b;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/w;->a(Lcom/xiaomi/accountsdk/utils/w$b;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->a:Lcom/xiaomi/accountsdk/utils/w$b;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/w;->d(Lcom/xiaomi/accountsdk/utils/w$b;)V

    iget-boolean v0, p0, Lcom/xiaomi/passport/uicontroller/NotificationWebView;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
