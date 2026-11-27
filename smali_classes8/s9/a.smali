.class public Ls9/a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/i/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/billingclient/i/c;)V
    .locals 0

    iput-object p1, p0, Ls9/a;->a:Lcom/xiaomi/billingclient/i/c;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const-string p1, "TAG = "

    const-string p2, "onReceivedError"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ls9/a;->a:Lcom/xiaomi/billingclient/i/c;

    iget-object p1, p1, Lcom/xiaomi/billingclient/i/c;->b:Lo9/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lo9/d;->a()V

    :cond_0
    return-void
.end method
