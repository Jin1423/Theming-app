.class public Lp9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9/r$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Landroid/content/Context;

.field public d:Lcom/xiaomi/billingclient/a;

.field public volatile e:I

.field public final f:Lcom/xiaomi/billingclient/api/BillingResult$Builder;

.field public g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

.field public h:Lcom/xiaomi/billingclient/api/BillingClientStateListener;

.field public final i:Landroid/os/Handler;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroid/os/IBinder$DeathRecipient;

.field public final q:Landroid/content/ServiceConnection;

.field public final r:Lo9/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lp9/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp9/r;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp9/r;->b:J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v0, Lp9/r$a;

    invoke-direct {v0, p0}, Lp9/r$a;-><init>(Lp9/r;)V

    iput-object v0, p0, Lp9/r;->p:Landroid/os/IBinder$DeathRecipient;

    new-instance v0, Lp9/r$b;

    invoke-direct {v0, p0}, Lp9/r$b;-><init>(Lp9/r;)V

    iput-object v0, p0, Lp9/r;->q:Landroid/content/ServiceConnection;

    new-instance v0, Lp9/r$c;

    invoke-direct {v0, p0}, Lp9/r$c;-><init>(Lp9/r;)V

    iput-object v0, p0, Lp9/r;->r:Lo9/b;

    invoke-static {}, Lcom/xiaomi/billingclient/api/BillingResult;->newBuilder()Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object v0

    iput-object v0, p0, Lp9/r;->f:Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    return-void
.end method

.method public static synthetic a(Lp9/r;Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lp9/r;->j(Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public static synthetic b(Lp9/r;)V
    .locals 0

    invoke-direct {p0}, Lp9/r;->x()V

    return-void
.end method

.method public static synthetic c(Lp9/r;)V
    .locals 0

    invoke-direct {p0}, Lp9/r;->w()V

    return-void
.end method

.method public static f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;
    .locals 0

    iget-object p0, p0, Lp9/r;->f:Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    invoke-virtual {p0, p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->build()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p0

    return-object p0
.end method

.method private synthetic j(Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "Service connection is valid. No need to reConnect"

    invoke-virtual {p0, v0, v1}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/xiaomi/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/xiaomi/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static m(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;)V
    .locals 2

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/l;

    invoke-direct {v1, p0, p1, p2}, Lp9/l;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static n(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/n;

    invoke-direct {v1, p0, p1, p2, p3}, Lp9/n;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/ConsumeResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static o(Lp9/r;Lcom/xiaomi/billingclient/api/PurchasesResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lp9/j;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/PurchasesResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static p(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/u;

    invoke-direct {v1, p0, p1, p2, p3}, Lp9/u;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/SkuDetailsResponseListener;Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic r(Lp9/r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lp9/r;->n:Z

    return p1
.end method

.method public static s()Lp9/r;
    .locals 1

    sget-object v0, Lp9/r$e;->a:Lp9/r;

    return-object v0
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lp9/r;->c:Landroid/content/Context;

    sget-object v1, Lp9/g;->a:Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/billingclient/i/c;

    invoke-direct {v1, v0}, Lcom/xiaomi/billingclient/i/c;-><init>(Landroid/content/Context;)V

    sget-object v0, Ll9/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private x()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp9/r;->m:Z

    iget-object v0, p0, Lp9/r;->h:Lcom/xiaomi/billingclient/api/BillingClientStateListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "service bind success"

    invoke-virtual {p0, v1, v2}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/xiaomi/billingclient/api/BillingResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    sget-object v0, Lp9/w$a;->a:Lp9/w;

    const-string v1, "h5"

    iput-object v1, v0, Lp9/w;->c:Ljava/lang/String;

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/o;

    invoke-direct {v1, p0}, Lp9/o;-><init>(Lp9/r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/p;

    invoke-direct {v1, p0}, Lp9/p;-><init>(Lp9/r;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final B()Lcom/xiaomi/billingclient/api/BillingResult;
    .locals 2

    const/4 v0, -0x1

    const-string v1, "Service is unavailable, connect to service first"

    invoke-virtual {p0, v0, v1}, Lp9/r;->e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v0

    return-object v0
.end method

.method public final C()Z
    .locals 2

    iget v0, p0, Lp9/r;->k:I

    const/16 v1, 0x71

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lp9/r;->o:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final d()Landroid/content/Intent;
    .locals 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.xiaomi.global.payment.BIND_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lp9/r;->c:Landroid/content/Context;

    if-eqz v1, :cond_2

    const-string v2, "com.xiaomi.mipicks"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr9/a;->f([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lr9/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableState = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v3, "bind get apps"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lp9/w$a;->a:Lp9/w;

    iput-object v2, v1, Lp9/w;->d:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lr9/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enableState.exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lr9/a;->a:Ljava/lang/String;

    const-string v2, "checkApplicationEnabled params is empty"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    iget-object v1, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v2, "bind discover"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.xiaomi.discover"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lp9/w$a;->a:Lp9/w;

    iput-object v1, v2, Lp9/w;->d:Ljava/lang/String;

    :goto_2
    return-object v0
.end method

.method public final e(ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;
    .locals 1

    iget-object v0, p0, Lp9/r;->f:Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    invoke-virtual {v0, p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/api/BillingResult$Builder;->build()Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)V
    .locals 5

    const-string v0, "cashier_process"

    const-class v1, Lr9/c;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "process"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "packageName"

    :try_start_2
    sget-object v3, Lp9/w$a;->a:Lp9/w;

    iget-object v4, v3, Lp9/w;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p1, "sdk_type"

    :try_start_3
    iget-object v3, v3, Lp9/w;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "iap_sdk_v"

    const/16 v3, 0x70

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p1, "iap_sdk_system_time"

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0, v0, v2}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public h(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "enableFloatView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lp9/r;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp9/r;->n:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp9/r;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lp9/s;

    invoke-direct {v1, p0, p1}, Lp9/s;-><init>(Lp9/r;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_0
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lp9/r;->c:Landroid/content/Context;

    sget-object v1, Lp9/w$a;->a:Lp9/w;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp9/w;->a:Ljava/lang/String;

    iget-object v0, p0, Lp9/r;->c:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lp9/r;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v1, p0, Lp9/r;->j:I

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lp9/r;->l:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lp9/r;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDeveloperAppVersion exception :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lp9/r;->h(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public k(Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;)V
    .locals 0
    .param p1    # Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    return-void
.end method

.method public declared-synchronized l(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "uuid"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lp9/r;->c:Landroid/content/Context;

    invoke-static {v1}, Lr9/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/billingclient/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Ll9/a;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "subs"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "all"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Lp9/r;->k:I

    const/16 v0, 0x79

    if-lt p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lp9/r;->g(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v0, "start payment is foreground"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x12

    invoke-virtual {p0, p1}, Lp9/r;->g(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v0, "start payment is background"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x13

    invoke-virtual {p0, p1}, Lp9/r;->g(I)V

    :goto_1
    return-void
.end method

.method public u(Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V
    .locals 2
    .param p1    # Lcom/xiaomi/billingclient/api/BillingClientStateListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "startConnection"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lp9/r;->h:Lcom/xiaomi/billingclient/api/BillingClientStateListener;

    invoke-virtual {p0}, Lp9/r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/q;

    invoke-direct {v1, p0, p1}, Lp9/q;-><init>(Lp9/r;Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object p1, Lp9/w$a;->a:Lp9/w;

    const-string v0, ""

    iput-object v0, p1, Lp9/w;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lp9/r;->z()V

    return-void
.end method

.method public v()Z
    .locals 2

    iget-boolean v0, p0, Lp9/r;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    iget-object v1, p0, Lp9/r;->f:Lcom/xiaomi/billingclient/api/BillingResult$Builder;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lr9/a;->e([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lp9/r;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "showPaymentDialog = "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp9/r;->i:Landroid/os/Handler;

    new-instance v1, Lp9/r$d;

    invoke-direct {v1, p0}, Lp9/r$d;-><init>(Lp9/r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lp9/r;->d()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lp9/r;->c:Landroid/content/Context;

    iget-object v2, p0, Lp9/r;->q:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp9/r;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "bind service success"

    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lp9/w$a;->a:Lp9/w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "native"

    :try_start_2
    iput-object v1, v0, Lp9/w;->c:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp9/r;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "bind service fail"

    :try_start_3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lp9/r;->A()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lp9/r;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bind service exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lp9/r;->A()V

    :goto_1
    return-void
.end method
