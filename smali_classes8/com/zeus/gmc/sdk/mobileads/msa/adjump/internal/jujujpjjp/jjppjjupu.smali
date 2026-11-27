.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;,
        Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;
    }
.end annotation


# static fields
.field private static final jjuuju:Ljava/lang/String; = "jump_fail"

.field private static final jujujpjjp:Ljava/lang/String; = "UrlWebViewParser"

.field private static final uppjpjj:Ljava/lang/String; = "jump_success"


# instance fields
.field private jjppjjupu:Lorg/json/JSONObject;

.field private jjuj:Ljava/util/concurrent/atomic/AtomicInteger;

.field private jpjjjjp:J

.field private jupppjuju:Z

.field private juupuj:Landroid/webkit/WebView;

.field private pppjujup:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;

.field private puujujuupp:I

.field private puuuuj:Ljava/lang/String;

.field private ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field private ujpupujju:Ljava/lang/String;

.field private uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

.field private upupjjppj:Landroid/content/Context;

.field private uujpuuupj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjuj:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/upupjjppj;->uppjpjj(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->upupjjppj:Landroid/content/Context;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uppj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->pppjujup:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uppjpjj()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "UrlWebViewParser"

    const-string p3, "init e : "

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjppjjupu:Lorg/json/JSONObject;

    return-object p0
.end method

.method private jjuuju()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public static synthetic jjuuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjuj:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private jujujpjjp()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->upupjjppj:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 14
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    return-void
.end method

.method public static synthetic jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jujujpjjp(Ljava/lang/String;)V

    return-void
.end method

.method private jujujpjjp(Ljava/lang/String;)V
    .locals 2

    .line 5
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getMaxJumptimes()I

    move-result v1

    if-le v0, v1, :cond_1

    const-string v0, "UrlWebViewParser"

    const-string v1, "Jump too many times"

    .line 6
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jupppjuju:Z

    .line 11
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uppjpjj(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjuuju()V

    :cond_1
    return-void
.end method

.method public static synthetic jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jupppjuju:Z

    return p1
.end method

.method public static synthetic jupppjuju(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->ujpupujju:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic puujujuupp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puuuuj:Ljava/lang/String;

    return-object p1
.end method

.method private puujujuupp()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->upupjjppj:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 14
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 16
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 20
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private puujujuupp(Ljava/lang/String;)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uujpuuupj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->jujujpjjp()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v1

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->uppjpjj(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jpjjjjp:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->uppjpjj(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    .line 7
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getAdId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->jujujpjjp(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjppjjupu:Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->jjuuju(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->uppjpjj(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puuuuj:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->jujujpjjp(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object p1

    const-string v1, "jump_success"

    .line 11
    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->puujujuupp(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;->jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;)V

    :cond_0
    return-void
.end method

.method public static synthetic puujujuupp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jupppjuju:Z

    return p0
.end method

.method public static synthetic uppjpjj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    return v0
.end method

.method private uppjpjj()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 8
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jujujpjjp()V

    return-void
.end method

.method public static synthetic uppjpjj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uppjpjj(Ljava/lang/String;)V

    return-void
.end method

.method private uppjpjj(Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjuuju()V

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->pppjujup:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;->jujujpjjp(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->pppjujup:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$uppjpjj;

    :cond_0
    return-void
.end method


# virtual methods
.method public jjuuju(Ljava/lang/String;)V
    .locals 5

    .line 3
    const-string v0, "UrlWebViewParser"

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->ujpupujju:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jpjjjjp:J

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjppjjupu:Lorg/json/JSONObject;

    .line 7
    :try_start_0
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Put jumpDetail exception"

    .line 8
    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jujujpjjp;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jujujpjjp;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v1, "<html>"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "</html>"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-virtual {v1, p1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->juupuj:Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 13
    :goto_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jjuuju()V

    const-string v1, "WebView parse e : "

    .line 14
    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uujpuuupj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->jujujpjjp()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v0

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->puujujuupp:I

    .line 17
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->uppjpjj(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->jpjjjjp:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->uppjpjj(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->ujjuupp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    .line 19
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getAdId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->jujujpjjp(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v0

    const-string v1, "jump_fail"

    .line 20
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;->puujujuupp(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;

    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;->jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/uppjpjj;)V

    :cond_2
    :goto_2
    return-void

    .line 22
    :cond_3
    :goto_3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uppjpjj(Ljava/lang/String;)V

    return-void
.end method

.method public jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu;->uujpuuupj:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjppjjupu$jjuuju;

    return-void
.end method
