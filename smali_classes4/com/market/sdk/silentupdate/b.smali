.class public Lcom/market/sdk/silentupdate/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/silentupdate/b$e;,
        Lcom/market/sdk/silentupdate/b$d;
    }
.end annotation


# static fields
.field public static final A:I = -0x7

.field public static final B:I = 0x1

.field public static final C:I = 0x2

.field public static final D:I = 0x3

.field public static final E:I = 0x4

.field public static final F:I = 0x5

.field public static final G:I = 0x13

.field public static final H:I = 0x0

.field public static final I:I = -0x1

.field public static final J:I = -0x2

.field public static final K:I = -0x3

.field public static final L:I = -0x4

.field public static final M:I = -0x5

.field public static final N:I = -0x64

.field private static final O:I = 0x1

.field private static final P:I = 0x2

.field private static final Q:I = 0x3

.field private static final R:I = 0x4

.field private static final p:Ljava/lang/String; = "com.xiaomi.market.service.AppDownloadService"

.field public static final q:Ljava/lang/String; = "com.xiaomi.discover"

.field public static final r:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final s:Ljava/lang/String; = "com.xiaomi.market"

.field private static final t:Ljava/lang/String; = "selfupdatesdk_"

.field public static final u:I = -0x1

.field public static final v:I = -0x2

.field public static final w:I = -0x3

.field public static final x:I = -0x4

.field public static final y:I = -0x5

.field public static final z:I = -0x6


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/market/sdk/silentupdate/b$e;

.field private f:Landroid/os/Bundle;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/xiaomi/market/IAppDownloadManager;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/os/IBinder$DeathRecipient;

.field private final n:Landroid/content/ServiceConnection;

.field private final o:Lcom/market/sdk/silentupdate/UpdateResultReceiver$a;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/market/sdk/silentupdate/b;->l:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/market/sdk/silentupdate/b$a;

    invoke-direct {v0, p0}, Lcom/market/sdk/silentupdate/b$a;-><init>(Lcom/market/sdk/silentupdate/b;)V

    iput-object v0, p0, Lcom/market/sdk/silentupdate/b;->m:Landroid/os/IBinder$DeathRecipient;

    .line 5
    new-instance v0, Lcom/market/sdk/silentupdate/b$b;

    invoke-direct {v0, p0}, Lcom/market/sdk/silentupdate/b$b;-><init>(Lcom/market/sdk/silentupdate/b;)V

    iput-object v0, p0, Lcom/market/sdk/silentupdate/b;->n:Landroid/content/ServiceConnection;

    .line 6
    new-instance v0, Lcom/market/sdk/silentupdate/b$c;

    invoke-direct {v0, p0}, Lcom/market/sdk/silentupdate/b$c;-><init>(Lcom/market/sdk/silentupdate/b;)V

    iput-object v0, p0, Lcom/market/sdk/silentupdate/b;->o:Lcom/market/sdk/silentupdate/UpdateResultReceiver$a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/market/sdk/silentupdate/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;-><init>()V

    return-void
.end method

.method public static A()Z
    .locals 1

    invoke-static {}, Lcom/market/sdk/silentupdate/b;->B()Z

    move-result v0

    return v0
.end method

.method public static B()Z
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/d;->w()Z

    move-result v0

    const v1, 0x1d3502

    if-eqz v0, :cond_2

    const-string v0, "com.xiaomi.mipicks"

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.xiaomi.discover"

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const-string v0, "com.xiaomi.market"

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static C()Z
    .locals 1

    invoke-static {}, Lcom/market/sdk/silentupdate/b;->B()Z

    move-result v0

    return v0
.end method

.method public static D()Z
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/d;->w()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const-string v0, "com.xiaomi.mipicks"

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.xiaomi.discover"

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const-string v0, "com.xiaomi.market"

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/market/sdk/silentupdate/b;->D()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private static F(Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/market/sdk/utils/a;->c()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ge v1, p1, :cond_0

    return v0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.xiaomi.market.service.AppDownloadService"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/market/sdk/utils/a;->c()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method private declared-synchronized H()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->w()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->y()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->x()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->z()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized I(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private K()V
    .locals 3

    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b;->m:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b;->n:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/market/sdk/silentupdate/b;)Lcom/xiaomi/market/IAppDownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    return-object p0
.end method

.method static synthetic b(Lcom/market/sdk/silentupdate/b;Lcom/xiaomi/market/IAppDownloadManager;)Lcom/xiaomi/market/IAppDownloadManager;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    return-object p1
.end method

.method static synthetic c(Lcom/market/sdk/silentupdate/b;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/silentupdate/b;->m:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method static synthetic d(Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/market/sdk/silentupdate/b;->F(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/market/sdk/silentupdate/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lcom/market/sdk/silentupdate/b;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b;->f:Landroid/os/Bundle;

    return-object p1
.end method

.method static synthetic g(Lcom/market/sdk/silentupdate/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b;->g:Z

    return p1
.end method

.method static synthetic h(Lcom/market/sdk/silentupdate/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b;->h:Z

    return p1
.end method

.method static synthetic i(Lcom/market/sdk/silentupdate/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b;->i:Z

    return p1
.end method

.method static synthetic j(Lcom/market/sdk/silentupdate/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b;->j:Z

    return p1
.end method

.method static synthetic k(Lcom/market/sdk/silentupdate/b;)Lcom/market/sdk/silentupdate/UpdateResultReceiver$a;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/silentupdate/b;->o:Lcom/market/sdk/silentupdate/UpdateResultReceiver$a;

    return-object p0
.end method

.method static synthetic l(Lcom/market/sdk/silentupdate/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->H()V

    return-void
.end method

.method static synthetic m(Lcom/market/sdk/silentupdate/b;)Lcom/market/sdk/silentupdate/b$e;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/silentupdate/b;->e:Lcom/market/sdk/silentupdate/b$e;

    return-object p0
.end method

.method static synthetic n(Lcom/market/sdk/silentupdate/b;Lcom/market/sdk/silentupdate/b$e;)Lcom/market/sdk/silentupdate/b$e;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b;->e:Lcom/market/sdk/silentupdate/b$e;

    return-object p1
.end method

.method static synthetic o(Lcom/market/sdk/silentupdate/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->K()V

    return-void
.end method

.method static synthetic p(Lcom/market/sdk/silentupdate/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic q(Lcom/market/sdk/silentupdate/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic r(Lcom/market/sdk/silentupdate/b;I)I
    .locals 0

    iput p1, p0, Lcom/market/sdk/silentupdate/b;->d:I

    return p1
.end method

.method private s()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/market/sdk/silentupdate/b;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.market.service.AppDownloadService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/silentupdate/b;->n:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_0
    new-instance v0, Lcom/market/sdk/silentupdate/CheckedException;

    const-string v1, "SilentUpdate check failed\uff0cThis operation is not supported"

    invoke-direct {v0, v1}, Lcom/market/sdk/silentupdate/CheckedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized u(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->l:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->s()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/market/sdk/silentupdate/b;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private w()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/market/IAppDownloadManager;->cancel(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/market/IAppDownloadManager;->pause(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/market/IAppDownloadManager;->resume(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private z()V
    .locals 7

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/market/sdk/silentupdate/a;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "selfupdatesdk_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/market/sdk/silentupdate/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/market/sdk/silentupdate/b;->c:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2, v5}, Lcom/market/sdk/silentupdate/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "packageName"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "senderPackageName"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ref"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appSignature"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appClientId"

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ext_targetVersionCode"

    iget v1, p0, Lcom/market/sdk/silentupdate/b;->d:I

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "show_cta"

    iget-boolean v1, p0, Lcom/market/sdk/silentupdate/b;->j:Z

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ext_abTestIdentifier"

    invoke-static {}, Lcom/market/sdk/c0;->n()Lcom/market/sdk/AbTestIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/market/sdk/silentupdate/b;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "marketClientControlParam_force_update"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/market/sdk/silentupdate/b;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "marketClientControlParam_hide_download"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/market/sdk/silentupdate/b;->h:Z

    if-eqz v0, :cond_2

    const-string v0, "marketClientControlParam_download_wifi_only"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/market/sdk/silentupdate/b;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->f:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, p0, Lcom/market/sdk/silentupdate/b;->k:Lcom/xiaomi/market/IAppDownloadManager;

    invoke-interface {v0, v4}, Lcom/xiaomi/market/IAppDownloadManager;->download(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method


# virtual methods
.method public G()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->u(I)V

    return-void
.end method

.method public J()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->u(I)V

    return-void
.end method

.method public L()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->u(I)V

    return-void
.end method

.method public t()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->I(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->I(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->I(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/market/sdk/silentupdate/b;->u(I)V

    return-void
.end method

.method public v()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/market/sdk/silentupdate/b;->g:Z

    invoke-virtual {p0}, Lcom/market/sdk/silentupdate/b;->L()V

    return-void
.end method
