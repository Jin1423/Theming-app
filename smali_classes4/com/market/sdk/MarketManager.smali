.class public Lcom/market/sdk/MarketManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "MarketManager"

.field private static volatile f:Lcom/market/sdk/MarketManager; = null

.field public static final g:Ljava/lang/String; = "com.xiaomi.discover"

.field public static final h:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final i:Ljava/lang/String; = "com.xiaomi.market"

.field public static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String; = "com.xiaomi.market.service.AppDownloadInstallService"

.field public static final l:Ljava/lang/String; = "startDownload"

.field public static final m:Ljava/lang/String; = "apkPath"

.field public static final n:Ljava/lang/String; = "ref"

.field public static final o:Ljava/lang/String; = "packageName"


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/market/sdk/MarketManager;->q()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.xiaomi.market.ui.AppDetailActivity"

    iput-object v0, p0, Lcom/market/sdk/MarketManager;->b:Ljava/lang/String;

    const-string v0, "com.xiaomi.market.data.MarketService"

    iput-object v0, p0, Lcom/market/sdk/MarketManager;->c:Ljava/lang/String;

    const-string v0, "com.xiaomi.market.ui.UserAgreementActivity"

    iput-object v0, p0, Lcom/market/sdk/MarketManager;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    return-void
.end method

.method private b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t call the method on ui thread"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/market/sdk/MarketManager;->f:Lcom/market/sdk/MarketManager;

    iget-object v0, v0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static l()Lcom/market/sdk/MarketManager;
    .locals 3

    sget-object v0, Lcom/market/sdk/MarketManager;->f:Lcom/market/sdk/MarketManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/market/sdk/MarketManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/market/sdk/MarketManager;->f:Lcom/market/sdk/MarketManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/market/sdk/MarketManager;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/market/sdk/MarketManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/market/sdk/MarketManager;->f:Lcom/market/sdk/MarketManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/market/sdk/MarketManager;->f:Lcom/market/sdk/MarketManager;

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    const-string v0, "com.xiaomi.market"

    :try_start_0
    invoke-static {}, Lcom/market/sdk/utils/c;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "com.xiaomi.discover"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;IILcom/market/sdk/r;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/market/sdk/ImageManager;->d(Ljava/lang/String;IILcom/market/sdk/r;)V

    return-void
.end method

.method public B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimarket://search?q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&ref="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimarket://search?q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&ref="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/market/sdk/MarketManager$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/MarketManager$c;-><init>(Lcom/market/sdk/MarketManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/market/sdk/u;->g()V

    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/market/sdk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/market/sdk/l;"
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/l;

    invoke-direct {v0}, Lcom/market/sdk/l;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    iput p1, v0, Lcom/market/sdk/l;->a:I

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/market/sdk/utils/o;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, -0x2

    iput p1, v0, Lcom/market/sdk/l;->a:I

    const-string p1, "install_no_network_description"

    invoke-static {p1}, Lcom/market/sdk/utils/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/market/sdk/l;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.market.service.AppDownloadInstallService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "appId"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "packageName"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "senderPackageName"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ref"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "extra_query_params"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "MarketManager"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 p1, 0x0

    iput p1, v0, Lcom/market/sdk/l;->a:I

    return-object v0
.end method

.method public F(Landroid/app/Activity;I)Z
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->v(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    const-string v4, "com.xiaomi.market.ui.UserAgreementActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public G()V
    .locals 3

    const-string v0, "MarketManager"

    :try_start_0
    invoke-static {}, Lcom/market/sdk/m;->f()Lcom/market/sdk/m;

    move-result-object v1

    invoke-static {}, Lcom/market/sdk/utils/o;->m()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/market/sdk/m;->m(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isFirstBoot: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/market/sdk/utils/o;->m()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    invoke-direct {p0}, Lcom/market/sdk/MarketManager;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->v(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lcom/market/sdk/MarketManager$d;

    invoke-direct {v0, p0}, Lcom/market/sdk/MarketManager$d;-><init>(Lcom/market/sdk/MarketManager;)V

    invoke-virtual {v0}, Lcom/market/sdk/u;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;
    .locals 1

    invoke-direct {p0}, Lcom/market/sdk/MarketManager;->b()V

    new-instance v0, Lcom/market/sdk/MarketManager$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/market/sdk/MarketManager$b;-><init>(Lcom/market/sdk/MarketManager;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/market/sdk/u;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/market/sdk/ApkVerifyInfo;

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;
    .locals 1

    invoke-direct {p0}, Lcom/market/sdk/MarketManager;->b()V

    new-instance v0, Lcom/market/sdk/MarketManager$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/market/sdk/MarketManager$a;-><init>(Lcom/market/sdk/MarketManager;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/market/sdk/u;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/market/sdk/ApkVerifyInfo;

    return-object p1
.end method

.method public e()Lcom/market/sdk/homeguide/a;
    .locals 1

    new-instance v0, Lcom/market/sdk/homeguide/a;

    invoke-direct {v0}, Lcom/market/sdk/homeguide/a;-><init>()V

    return-object v0
.end method

.method public varargs f([Ljava/lang/String;)I
    .locals 3

    invoke-direct {p0}, Lcom/market/sdk/MarketManager;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->v(Z)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    new-instance v2, Lcom/market/sdk/MarketManager$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/market/sdk/MarketManager$5;-><init>(Lcom/market/sdk/MarketManager;Lcom/market/sdk/compat/b;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/market/sdk/u;->g()V

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public varargs g([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/market/sdk/MarketManager;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->v(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    new-instance v1, Lcom/market/sdk/MarketManager$6;

    invoke-direct {v1, p0, v0, p1}, Lcom/market/sdk/MarketManager$6;-><init>(Lcom/market/sdk/MarketManager;Lcom/market/sdk/compat/b;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/market/sdk/u;->g()V

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Lcom/market/sdk/p;)V
    .locals 2

    sget-object v0, Lcom/market/sdk/MarketFeatures;->DESK_RECOMMEND_V3:Lcom/market/sdk/MarketFeatures;

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->p(Lcom/market/sdk/MarketFeatures;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->openService(Landroid/content/Context;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/market/sdk/DesktopFolderConfigCallbackAdapter;

    invoke-direct {v1, p1}, Lcom/market/sdk/DesktopFolderConfigCallbackAdapter;-><init>(Lcom/market/sdk/p;)V

    invoke-interface {v0, v1}, Lcom/market/sdk/IMarketService;->getDesktopFolderConfig(Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string v0, "Market service not impl."

    invoke-interface {p1, v0}, Lcom/market/sdk/p;->a(Ljava/lang/String;)V

    :catch_0
    :goto_0
    return-void
.end method

.method public j()Lcom/market/sdk/i;
    .locals 1

    invoke-static {}, Lcom/market/sdk/i;->a()Lcom/market/sdk/i;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/market/sdk/n;
    .locals 1

    iget-object v0, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/market/sdk/n;->e(Landroid/app/Application;)Lcom/market/sdk/n;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "packageName"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ref"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "mimarket://details"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    sget-object p2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    const-string v1, "com.xiaomi.market.ui.AppDetailActivity"

    invoke-direct {p1, p2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimarket://search?q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&ref="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p2
.end method

.method public p(Lcom/market/sdk/MarketFeatures;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/market/sdk/MarketFeatures;->isSupported()Z

    move-result p1

    return p1
.end method

.method public r(Landroid/net/Uri;Lcom/market/pm/api/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/pm/api/ComponentNotFoundException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/market/sdk/MarketManager;->s(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/market/pm/api/d;)V

    return-void
.end method

.method public s(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/market/pm/api/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/pm/api/ComponentNotFoundException;
        }
    .end annotation

    new-instance v0, Lcom/market/pm/api/c;

    iget-object v1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/market/pm/api/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p6}, Lcom/market/pm/api/c;->c(Lcom/market/pm/api/d;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/market/pm/api/c;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t()Z
    .locals 4

    iget-object v0, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/market/sdk/MarketManager;->u()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IllegalArgmentException when get enabled state of appstore : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketManager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public u()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->v(Z)Z

    move-result v0

    return v0
.end method

.method public v(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p1, v2

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    return v2

    :catch_0
    :cond_2
    return v1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/market/sdk/utils/WhiteSetManager;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public x(JLjava/lang/String;Ljava/util/ArrayList;Lcom/market/sdk/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/market/sdk/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/market/sdk/MarketFeatures;->DESK_RECOMMEND_V2:Lcom/market/sdk/MarketFeatures;

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->p(Lcom/market/sdk/MarketFeatures;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->openService(Landroid/content/Context;)Lcom/market/sdk/IMarketService;

    move-result-object v1

    :try_start_0
    new-instance v6, Lcom/market/sdk/DesktopRecommendCallbackAdapter;

    invoke-direct {v6, p5}, Lcom/market/sdk/DesktopRecommendCallbackAdapter;-><init>(Lcom/market/sdk/g;)V

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/market/sdk/IMarketService;->loadDesktopRecommendInfoV2(JLjava/lang/String;Ljava/util/List;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/market/internal/DesktopRecommendManager;->b(JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/g;)V

    :catch_0
    :goto_0
    return-void
.end method

.method public y(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lcom/market/sdk/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/market/sdk/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/market/sdk/MarketFeatures;->DESK_RECOMMEND_V3:Lcom/market/sdk/MarketFeatures;

    invoke-virtual {p0, v0}, Lcom/market/sdk/MarketManager;->p(Lcom/market/sdk/MarketFeatures;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/market/sdk/f;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/market/sdk/f;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/market/sdk/MarketManager;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/market/sdk/MarketService;->openService(Landroid/content/Context;)Lcom/market/sdk/IMarketService;

    move-result-object p1

    :try_start_0
    invoke-virtual {v0}, Lcom/market/sdk/f;->g()Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Lcom/market/sdk/DesktopRecommendCallbackAdapter;

    invoke-direct {p3, p6}, Lcom/market/sdk/DesktopRecommendCallbackAdapter;-><init>(Lcom/market/sdk/g;)V

    invoke-interface {p1, p2, p3}, Lcom/market/sdk/IMarketService;->loadDesktopRecommendInfoV3(Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/market/sdk/MarketManager;->x(JLjava/lang/String;Ljava/util/ArrayList;Lcom/market/sdk/g;)V

    :catch_0
    :goto_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/r;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/market/sdk/ImageManager;->c(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/r;)V

    return-void
.end method
