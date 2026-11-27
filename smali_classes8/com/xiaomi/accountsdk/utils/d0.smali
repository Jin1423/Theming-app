.class public Lcom/xiaomi/accountsdk/utils/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/utils/d0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/accountsdk/utils/FidNonce;Landroid/webkit/CookieManager;)V
    .locals 2

    iget-object v0, p1, Lcom/xiaomi/accountsdk/utils/l;->a:Ljava/lang/String;

    const-string v1, "fidNonce"

    invoke-static {p2, v1, v0}, Lcom/xiaomi/accountsdk/utils/c;->d(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fidNonceSign"

    iget-object p1, p1, Lcom/xiaomi/accountsdk/utils/l;->b:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/xiaomi/accountsdk/utils/c;->d(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/webkit/WebView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/accountsdk/utils/FidNonce$a;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/FidNonce$a;-><init>()V

    sget-object v1, Lcom/xiaomi/accountsdk/utils/FidNonce$Type;->WEB_VIEW:Lcom/xiaomi/accountsdk/utils/FidNonce$Type;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/utils/FidNonce$a;->a(Lcom/xiaomi/accountsdk/utils/FidNonce$Type;)Lcom/xiaomi/accountsdk/utils/FidNonce;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/accountsdk/utils/d0;->a(Lcom/xiaomi/accountsdk/utils/FidNonce;Landroid/webkit/CookieManager;)V

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->sync()V

    return-void
.end method
