.class public Lcom/market/sdk/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/c0$e;,
        Lcom/market/sdk/c0$d;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:Z = false

.field private static final c:Ljava/lang/String; = "MarketUpdateAgent"

.field private static d:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Z = false

.field private static h:Lcom/market/sdk/s; = null

.field private static i:Lcom/market/sdk/c0$e; = null

.field private static j:Lcom/market/sdk/d0; = null

.field private static k:Lcom/market/sdk/utils/Constants$UpdateMethod; = null

.field private static l:Z = false

.field public static m:Z = false

.field public static n:Lcom/market/sdk/AbTestIdentifier; = null

.field public static final o:Ljava/lang/String; = "status"

.field private static final p:Ljava/lang/String; = "minicardsdk_direct"

.field private static final q:Ljava/lang/String; = "618C58B0B48F367062F433B4EB81CE5F"

.field private static final r:Ljava/lang/String; = "B9DD91109889A8AA2475642F0EA2BC2C"

.field private static volatile s:Lcom/market/sdk/c0;

.field private static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/market/sdk/c0;->e:Z

    sput-boolean v0, Lcom/market/sdk/c0;->f:Z

    sput-boolean v0, Lcom/market/sdk/c0;->g:Z

    invoke-static {}, Lcom/market/sdk/utils/o;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/market/sdk/utils/Constants$UpdateMethod;->DOWNLOAD_MANAGER:Lcom/market/sdk/utils/Constants$UpdateMethod;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/market/sdk/utils/Constants$UpdateMethod;->MARKET:Lcom/market/sdk/utils/Constants$UpdateMethod;

    :goto_0
    sput-object v0, Lcom/market/sdk/c0;->k:Lcom/market/sdk/utils/Constants$UpdateMethod;

    sget-object v0, Lcom/market/sdk/AbTestIdentifier;->ANDROID_ID:Lcom/market/sdk/AbTestIdentifier;

    sput-object v0, Lcom/market/sdk/c0;->n:Lcom/market/sdk/AbTestIdentifier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()V
    .locals 6

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.xiaomi.discover"

    const-string v4, "com.xiaomi.market.ui.UpdateAppsActivityInner"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static B()V
    .locals 6

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/market/sdk/c0;->q()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.xiaomi.mipicks"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v3, :cond_1

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static C()V
    .locals 6

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/market/sdk/c0;->i:Lcom/market/sdk/c0$e;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v1, Lcom/market/sdk/c0$e;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    invoke-static {v0}, Lcom/market/sdk/utils/o;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "market://details?ref=update_sdk&back=true&startDownload=true&id="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    iget-object v3, v3, Lcom/market/sdk/s;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, Lcom/market/sdk/utils/o;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_2

    const/high16 v1, 0x10000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string v0, "MarketUpdateAgent"

    const-string v1, "MiuiMarket doesn\'t exist"

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static D()V
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/o;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.mipicks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/market/sdk/c0;->B()V

    goto :goto_0

    :cond_0
    const-string v1, "com.xiaomi.discover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/market/sdk/c0;->A()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static E(Lcom/market/sdk/AbTestIdentifier;)V
    .locals 0

    sput-object p0, Lcom/market/sdk/c0;->n:Lcom/market/sdk/AbTestIdentifier;

    return-void
.end method

.method public static F(Z)V
    .locals 0

    sput-boolean p0, Lcom/market/sdk/c0;->e:Z

    return-void
.end method

.method public static G(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/market/sdk/utils/Constants;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static H(Lcom/market/sdk/ServerType;)V
    .locals 0

    invoke-static {p0}, Lcom/market/sdk/utils/Constants;->c(Lcom/market/sdk/ServerType;)V

    return-void
.end method

.method public static I(Lcom/market/sdk/d0;)V
    .locals 0

    sput-object p0, Lcom/market/sdk/c0;->j:Lcom/market/sdk/d0;

    return-void
.end method

.method public static J(Lcom/market/sdk/utils/Constants$UpdateMethod;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/market/sdk/c0;->k:Lcom/market/sdk/utils/Constants$UpdateMethod;

    return-void
.end method

.method public static K(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_0

    sget-object p0, Lcom/market/sdk/AbTestIdentifier;->IMEI_MD5:Lcom/market/sdk/AbTestIdentifier;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/market/sdk/AbTestIdentifier;->ANDROID_ID:Lcom/market/sdk/AbTestIdentifier;

    :goto_0
    sput-object p0, Lcom/market/sdk/c0;->n:Lcom/market/sdk/AbTestIdentifier;

    return-void
.end method

.method public static L(Z)V
    .locals 0

    invoke-static {p0}, Lcom/market/sdk/utils/Constants;->d(Z)V

    return-void
.end method

.method public static M(Landroid/app/Activity;I)Z
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/market/sdk/utils/o;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/market/sdk/utils/o;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "com.xiaomi.mipicks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "com.xiaomi.market.ui.TranslucentUserAgreementActivity"

    goto :goto_0

    :cond_1
    const-string v1, "com.xiaomi.discover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.xiaomi.market.ui.UserAgreementActivity"

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v2
.end method

.method public static declared-synchronized N(Landroid/content/Context;Z)V
    .locals 3

    const-class v0, Lcom/market/sdk/c0;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/market/sdk/c0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/market/sdk/c0;->b:Z

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/market/sdk/utils/d;->t(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    sput-boolean p1, Lcom/market/sdk/c0;->m:Z

    sget-boolean p0, Lcom/market/sdk/c0;->a:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    sput-object p0, Lcom/market/sdk/c0;->i:Lcom/market/sdk/c0$e;

    invoke-static {}, Lcom/market/sdk/utils/Constants;->a()V

    sput-boolean v1, Lcom/market/sdk/c0;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/market/sdk/c0;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized O(Z)V
    .locals 2

    const-class v0, Lcom/market/sdk/c0;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/market/sdk/c0;->P(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized P(ZLjava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/market/sdk/c0;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/market/sdk/c0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/market/sdk/c0;->b:Z

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/market/sdk/utils/d;->t(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    sput-boolean p0, Lcom/market/sdk/c0;->m:Z

    sget-boolean p0, Lcom/market/sdk/c0;->a:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    sput-object p0, Lcom/market/sdk/c0;->i:Lcom/market/sdk/c0$e;

    invoke-static {}, Lcom/market/sdk/utils/Constants;->a()V

    sput-boolean v1, Lcom/market/sdk/c0;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/market/sdk/c0;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private Q(ZLjava/lang/String;Lcom/market/sdk/d0;)V
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/market/sdk/utils/d;->t(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    sput-boolean p1, Lcom/market/sdk/c0;->m:Z

    invoke-static {}, Lcom/market/sdk/utils/Constants;->a()V

    new-instance p1, Lcom/market/sdk/d;

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0, p3}, Lcom/market/sdk/d;-><init>(Ljava/lang/ref/WeakReference;Lcom/market/sdk/d0;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static R()Z
    .locals 1

    sget-boolean v0, Lcom/market/sdk/c0;->g:Z

    return v0
.end method

.method static synthetic a()Lcom/market/sdk/d0;
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->j:Lcom/market/sdk/d0;

    return-object v0
.end method

.method static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/market/sdk/c0;->w(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/market/sdk/c0;->D()V

    return-void
.end method

.method static synthetic d(Z)Z
    .locals 0

    sput-boolean p0, Lcom/market/sdk/c0;->b:Z

    return p0
.end method

.method static synthetic e()Z
    .locals 1

    sget-boolean v0, Lcom/market/sdk/c0;->t:Z

    return v0
.end method

.method static synthetic f()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic g()Lcom/market/sdk/s;
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    return-object v0
.end method

.method static synthetic h(Lcom/market/sdk/s;)Lcom/market/sdk/s;
    .locals 0

    sput-object p0, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    return-object p0
.end method

.method static synthetic i()Lcom/market/sdk/c0$e;
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->i:Lcom/market/sdk/c0$e;

    return-object v0
.end method

.method static synthetic j(Lcom/market/sdk/c0$e;)Lcom/market/sdk/c0$e;
    .locals 0

    sput-object p0, Lcom/market/sdk/c0;->i:Lcom/market/sdk/c0$e;

    return-object p0
.end method

.method public static k()V
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/market/sdk/utils/d;->t(Landroid/content/Context;)V

    invoke-static {}, Lcom/market/sdk/c0;->D()V

    return-void
.end method

.method private static l(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/o;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/market/sdk/utils/o;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/market/sdk/c0$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/market/sdk/c0$d;-><init>(Lcom/market/sdk/c0$a;)V

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/market/sdk/c0$b;

    invoke-direct {v0, p0}, Lcom/market/sdk/c0$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/market/sdk/utils/ThreadUtils;->s(Lcom/market/sdk/utils/ThreadUtils$f;)V

    :goto_1
    return-void
.end method

.method public static m(Z)V
    .locals 0

    sput-boolean p0, Lcom/market/sdk/c0;->l:Z

    sput-boolean p0, Lcom/market/sdk/utils/o;->b:Z

    return-void
.end method

.method public static n()Lcom/market/sdk/AbTestIdentifier;
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->n:Lcom/market/sdk/AbTestIdentifier;

    return-object v0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/s;
    .locals 2

    invoke-static {p1}, Lcom/market/sdk/s;->a(Ljava/lang/String;)Lcom/market/sdk/s;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/market/sdk/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/market/sdk/s;->b:Ljava/lang/String;

    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p0, v0, Lcom/market/sdk/s;->c:I

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p0, v0, Lcom/market/sdk/s;->d:Ljava/lang/String;

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toChars()[C

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/market/sdk/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/market/sdk/s;->e:Ljava/lang/String;

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object p0, v0, Lcom/market/sdk/s;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private static q()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/market/sdk/silentupdate/a;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "mimarket"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "details"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "back"

    const-string v4, "true"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    iget-object v3, v3, Lcom/market/sdk/s;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cardType"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "nonce"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "callerPackage"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "ref"

    const-string v4, "minicardsdk_direct"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "callerKey"

    const-string v5, "618C58B0B48F367062F433B4EB81CE5F"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    const-string v5, "startDownload"

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    iget-object v3, v3, Lcom/market/sdk/s;->a:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "B9DD91109889A8AA2475642F0EA2BC2C"

    invoke-static {v6, v3, v5, v4, v0}, Lcom/market/sdk/silentupdate/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "callerToken"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r()J
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/market/sdk/j;->m(Landroid/content/Context;)Lcom/market/sdk/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/market/sdk/j;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public static s()Lcom/market/sdk/c0;
    .locals 2

    sget-object v0, Lcom/market/sdk/c0;->s:Lcom/market/sdk/c0;

    if-nez v0, :cond_1

    const-class v0, Lcom/market/sdk/c0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/market/sdk/c0;->s:Lcom/market/sdk/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/market/sdk/c0;

    invoke-direct {v1}, Lcom/market/sdk/c0;-><init>()V

    sput-object v1, Lcom/market/sdk/c0;->s:Lcom/market/sdk/c0;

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
    sget-object v0, Lcom/market/sdk/c0;->s:Lcom/market/sdk/c0;

    return-object v0
.end method

.method public static t()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public static u()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/market/sdk/t$p;->I2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v(Lcom/market/sdk/q;)V
    .locals 1

    invoke-static {}, Lcom/market/sdk/o;->a()Lcom/market/sdk/o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/market/sdk/o;->b(Lcom/market/sdk/q;)V

    return-void
.end method

.method private static w(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/market/sdk/utils/d;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lcom/market/sdk/utils/o;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/market/sdk/c0;->y(I)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/market/sdk/utils/o;->u(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/market/sdk/c0;->e:Z

    if-eqz v2, :cond_2

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/market/sdk/c0;->y(I)V

    return-void

    :cond_2
    invoke-static {v0, p0}, Lcom/market/sdk/c0;->o(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/s;

    move-result-object v2

    sput-object v2, Lcom/market/sdk/c0;->h:Lcom/market/sdk/s;

    if-nez v2, :cond_3

    const/4 p0, 0x5

    invoke-static {p0}, Lcom/market/sdk/c0;->y(I)V

    return-void

    :cond_3
    invoke-static {}, Lcom/market/sdk/utils/o;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->openService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "packageName"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0, v2}, Lcom/xiaomi/market/ICheckUpdateManager;->checkUpdate(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v1}, Lcom/market/sdk/c0;->y(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/market/sdk/c0$c;

    invoke-direct {v0, p0}, Lcom/market/sdk/c0$c;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/market/sdk/utils/ThreadUtils;->s0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v0, "MarketUpdateAgent"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    invoke-static {v1}, Lcom/market/sdk/c0;->y(I)V

    return-void
.end method

.method public static x()Z
    .locals 4

    sget-object v0, Lcom/market/sdk/c0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/market/sdk/c0;->y(I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/market/sdk/utils/o;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->openService(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->isCTAPassed()Z

    move-result v3

    iget-boolean v0, v0, Lcom/market/sdk/checkupdate/CheckUpdateServiceProxy;->mBindSuccess:Z

    sput-boolean v0, Lcom/market/sdk/c0;->t:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    invoke-static {v2}, Lcom/market/sdk/c0;->y(I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private static y(I)V
    .locals 1

    new-instance v0, Lcom/market/sdk/c0$a;

    invoke-direct {v0, p0}, Lcom/market/sdk/c0$a;-><init>(I)V

    invoke-static {v0}, Lcom/market/sdk/utils/ThreadUtils;->s0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static z()V
    .locals 1

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/market/sdk/c0;->l(Ljava/lang/String;)V

    return-void
.end method
