.class public Lmiuix/hybrid/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "hybrid/"

.field private static final d:Ljava/lang/String; = "android_asset/hybrid/"


# instance fields
.field private a:Lmiuix/hybrid/internal/f;

.field private final b:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;

    invoke-direct {v0}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;-><init>()V

    iput-object v0, p0, Lmiuix/hybrid/r;->b:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;

    return-void
.end method


# virtual methods
.method public a(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V
    .locals 3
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

    const/16 v0, 0x1b69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/r;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/k0;->J(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/hybrid/r;->b:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lmiuix/hybrid/internal/provider/c;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->a(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3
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

    const/16 v0, 0x1b68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/v;

    invoke-direct {v1}, Lmiuix/hybrid/v;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/hybrid/v;->c(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lmiuix/hybrid/v;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/hybrid/r;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/internal/f;->H(Lmiuix/hybrid/v;)V

    iget-object v1, p0, Lmiuix/hybrid/r;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/f;->A()V

    invoke-virtual {p1, p2}, Lmiuix/hybrid/HybridView;->setWebProvider(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/hybrid/HybridView;->setLoadingError(Z)V

    iget-object v1, p0, Lmiuix/hybrid/r;->b:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lmiuix/hybrid/internal/provider/c;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->b(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    const/16 p2, 0x1b6d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lmiuix/hybrid/HybridView;->setLoadingError(Z)V

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->m()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    const/16 v0, 0x1b6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/r;->b:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lmiuix/hybrid/internal/provider/c;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->c(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Lmiuix/hybrid/HybridView;Lmiuix/hybrid/y;Landroid/net/http/SslError;)V
    .locals 0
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

    const/16 p1, 0x1b6c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lmiuix/hybrid/y;->a()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Lmiuix/hybrid/internal/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manager"
        }
    .end annotation

    const/16 v0, 0x1b67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lmiuix/hybrid/r;->a:Lmiuix/hybrid/internal/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/o;
    .locals 5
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

    const/16 p1, 0x1b6a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android_asset/hybrid/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x15

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    new-instance v1, Lmiuix/hybrid/o;

    iget-object v2, p0, Lmiuix/hybrid/r;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v2}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hybrid/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {v1, v0, v0, p2}, Lmiuix/hybrid/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public h(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x1b6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/r;->b:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lmiuix/hybrid/internal/provider/c;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
