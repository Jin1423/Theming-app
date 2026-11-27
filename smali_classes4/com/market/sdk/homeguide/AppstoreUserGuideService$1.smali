.class Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;
.super Lcom/market/sdk/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/homeguide/AppstoreUserGuideService;->tryShow(Lcom/market/sdk/homeguide/HomeUserGuideData;Lcom/market/sdk/homeguide/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/market/sdk/w$a<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/market/sdk/homeguide/HomeUserGuideData;

.field final synthetic e:Lcom/market/sdk/homeguide/b;

.field final synthetic f:Lcom/market/sdk/homeguide/AppstoreUserGuideService;


# direct methods
.method constructor <init>(Lcom/market/sdk/homeguide/AppstoreUserGuideService;ZLcom/market/sdk/homeguide/HomeUserGuideData;Lcom/market/sdk/homeguide/b;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->f:Lcom/market/sdk/homeguide/AppstoreUserGuideService;

    iput-object p3, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->d:Lcom/market/sdk/homeguide/HomeUserGuideData;

    iput-object p4, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->e:Lcom/market/sdk/homeguide/b;

    invoke-direct {p0, p1, p2}, Lcom/market/sdk/w$a;-><init>(Lcom/market/sdk/w;Z)V

    return-void
.end method

.method static synthetic i(Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->j(Z)V

    return-void
.end method

.method private j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->e:Lcom/market/sdk/homeguide/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/market/sdk/homeguide/b;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic g(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->k(Landroid/os/IBinder;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected k(Landroid/os/IBinder;)Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Lcom/market/sdk/homeguide/IAppstoreHomeGuideService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/market/sdk/homeguide/IAppstoreHomeGuideService;

    move-result-object v2

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.xiaomi.mipicks"

    iget-object v5, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->d:Lcom/market/sdk/homeguide/HomeUserGuideData;

    invoke-virtual {v5}, Lcom/market/sdk/homeguide/HomeUserGuideData;->getHomeScreenUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object v3, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->d:Lcom/market/sdk/homeguide/HomeUserGuideData;

    invoke-interface {v2, v3}, Lcom/market/sdk/homeguide/IAppstoreHomeGuideService;->ready(Lcom/market/sdk/homeguide/HomeUserGuideData;)Lcom/market/sdk/homeguide/HomeUserGuideResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/market/sdk/homeguide/HomeUserGuideResult;->q()I

    move-result v3

    if-eq v3, v1, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->e:Lcom/market/sdk/homeguide/b;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/market/sdk/homeguide/b;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/market/sdk/w$a;->h()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1$1;

    invoke-direct {v3, p0, v0}, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1$1;-><init>(Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;Landroid/os/Handler;)V

    invoke-interface {v2, v3}, Lcom/market/sdk/homeguide/IAppstoreHomeGuideService;->show(Landroid/os/ResultReceiver;)V

    new-instance v2, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1$a;

    invoke-direct {v2, p0}, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1$a;-><init>(Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;)V

    invoke-interface {p1, v2, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    move v1, v5

    goto :goto_0

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-direct {p0, v1}, Lcom/market/sdk/homeguide/AppstoreUserGuideService$1;->j(Z)V

    invoke-virtual {p0}, Lcom/market/sdk/w$a;->h()V

    const-string v1, "AppStoreUserGuide"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/market/sdk/utils/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method
