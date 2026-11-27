.class Lcom/xiaomi/accountsdk/guestaccount/k;
.super Lcom/xiaomi/accountsdk/guestaccount/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/guestaccount/k$e;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/xiaomi/accountsdk/guestaccount/k; = null

.field private static final d:Ljava/lang/String; = "com.xiaomi.account"

.field private static final e:Ljava/lang/String; = "com.xiaomi.account.action.BIND_GUEST_ACCOUNT_SERVICE"


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static declared-synchronized q(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/k;
    .locals 2

    const-class v0, Lcom/xiaomi/accountsdk/guestaccount/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/accountsdk/guestaccount/k;->c:Lcom/xiaomi/accountsdk/guestaccount/k;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/k;

    invoke-direct {v1, p0}, Lcom/xiaomi/accountsdk/guestaccount/k;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/accountsdk/guestaccount/k;->c:Lcom/xiaomi/accountsdk/guestaccount/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/xiaomi/accountsdk/guestaccount/k;->c:Lcom/xiaomi/accountsdk/guestaccount/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static r(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.account.action.BIND_GUEST_ACCOUNT_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "don NOT call this for GuestAccountManagerImplMiui"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lcom/xiaomi/accountsdk/guestaccount/g;)V
    .locals 0

    return-void
.end method

.method public h(Lcom/xiaomi/accountsdk/guestaccount/a;)V
    .locals 0

    return-void
.end method

.method public i(Lcom/xiaomi/accountsdk/guestaccount/f;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "don NOT call this for GuestAccountManagerImplMiui"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected n(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/b;-><init>()V

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/k$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/xiaomi/accountsdk/guestaccount/k$b;-><init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)V

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method

.method protected o(Lcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/b;-><init>()V

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/k$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/k$a;-><init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;Lcom/xiaomi/accountsdk/guestaccount/data/d;)V

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method

.method public onXiaomiAccountCTAAllowed()V
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/futureservice/d;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/futureservice/d;-><init>()V

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/k$d;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/accountsdk/guestaccount/k$d;-><init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;)V

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-void
.end method

.method protected p(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/b;-><init>()V

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/k$c;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/xiaomi/accountsdk/guestaccount/k$c;-><init>(Lcom/xiaomi/accountsdk/guestaccount/k;Lcom/xiaomi/accountsdk/futureservice/d;Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)V

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method
