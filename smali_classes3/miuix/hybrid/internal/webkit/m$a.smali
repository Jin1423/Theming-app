.class Lmiuix/hybrid/internal/webkit/m$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/hybrid/internal/webkit/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/internal/webkit/m;


# direct methods
.method constructor <init>(Lmiuix/hybrid/internal/webkit/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 p1, 0x1c34

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/m;->j(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/hybrid/internal/webkit/m;->b(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "url",
            "favicon"
        }
    .end annotation

    const/16 p1, 0x1c33

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/m;->i(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lmiuix/hybrid/internal/webkit/m;->c(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "errorCode",
            "description",
            "failingUrl"
        }
    .end annotation

    const/16 p1, 0x1c38

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/m;->n(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lmiuix/hybrid/internal/webkit/m;->d(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "realm",
            "account",
            "args"
        }
    .end annotation

    const/16 p1, 0x1c39

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/m;->o(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lmiuix/hybrid/internal/webkit/m;->e(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "handler",
            "error"
        }
    .end annotation

    const/16 p1, 0x1c37

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lmiuix/hybrid/internal/webkit/e;

    invoke-direct {v0, p2}, Lmiuix/hybrid/internal/webkit/e;-><init>(Landroid/webkit/SslErrorHandler;)V

    iget-object p2, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {p2}, Lmiuix/hybrid/internal/webkit/m;->m(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {p2, v1, v0, p3}, Lmiuix/hybrid/internal/webkit/m;->f(Lmiuix/hybrid/HybridView;Lmiuix/hybrid/y;Landroid/net/http/SslError;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 p1, 0x1c35

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/m;->k(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/hybrid/internal/webkit/m;->g(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/o;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/hybrid/internal/webkit/j;

    invoke-direct {v0, p2}, Lmiuix/hybrid/internal/webkit/j;-><init>(Lmiuix/hybrid/o;)V

    move-object p2, v0

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 p1, 0x1c36

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/m$a;->a:Lmiuix/hybrid/internal/webkit/m;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/m;->l(Lmiuix/hybrid/internal/webkit/m;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/hybrid/internal/webkit/m;->h(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p2
.end method
