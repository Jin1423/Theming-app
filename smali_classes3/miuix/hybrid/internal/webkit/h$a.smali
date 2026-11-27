.class Lmiuix/hybrid/internal/webkit/h$a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/hybrid/internal/webkit/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/internal/webkit/h;


# direct methods
.method constructor <init>(Lmiuix/hybrid/internal/webkit/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uploadFile",
            "acceptType",
            "capture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1c77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/webkit/f;

    invoke-direct {v1, p1}, Lmiuix/hybrid/internal/webkit/f;-><init>(Landroid/webkit/ValueCallback;)V

    iget-object p1, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    invoke-virtual {p1, v1, p2, p3}, Lmiuix/hybrid/internal/webkit/h;->g(Lmiuix/hybrid/z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "origin",
            "callback"
        }
    .end annotation

    const/16 v0, 0x1c75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    new-instance v2, Lmiuix/hybrid/internal/webkit/d;

    invoke-direct {v2, p2}, Lmiuix/hybrid/internal/webkit/d;-><init>(Landroid/webkit/GeolocationPermissions$Callback;)V

    invoke-virtual {v1, p1, v2}, Lmiuix/hybrid/internal/webkit/h;->b(Ljava/lang/String;Lmiuix/hybrid/d$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "view",
            "url",
            "message",
            "result"
        }
    .end annotation

    const/16 p1, 0x1c72

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lmiuix/hybrid/s;

    invoke-direct {v0, p4}, Lmiuix/hybrid/s;-><init>(Landroid/webkit/JsResult;)V

    iget-object p4, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    invoke-static {p4}, Lmiuix/hybrid/internal/webkit/h;->h(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {p4, v1, p2, p3, v0}, Lmiuix/hybrid/internal/webkit/h;->c(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z

    move-result p2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p2
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "view",
            "url",
            "message",
            "result"
        }
    .end annotation

    const/16 p1, 0x1c73

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lmiuix/hybrid/s;

    invoke-direct {v0, p4}, Lmiuix/hybrid/s;-><init>(Landroid/webkit/JsResult;)V

    iget-object p4, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    invoke-static {p4}, Lmiuix/hybrid/internal/webkit/h;->i(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {p4, v1, p2, p3, v0}, Lmiuix/hybrid/internal/webkit/h;->d(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z

    move-result p2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p2
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "progress"
        }
    .end annotation

    const/16 p1, 0x1c74

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/h;->j(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/hybrid/internal/webkit/h;->e(Lmiuix/hybrid/HybridView;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "title"
        }
    .end annotation

    const/16 p1, 0x1c76

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/webkit/h$a;->a:Lmiuix/hybrid/internal/webkit/h;

    invoke-static {v0}, Lmiuix/hybrid/internal/webkit/h;->k(Lmiuix/hybrid/internal/webkit/h;)Lmiuix/hybrid/HybridView;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/hybrid/internal/webkit/h;->f(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
