.class Lcom/xiaomi/accountsdk/guestaccount/j;
.super Lcom/xiaomi/accountsdk/guestaccount/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/guestaccount/j$c;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "GuestAccountManagerApp"

.field private static volatile h:Lcom/xiaomi/accountsdk/guestaccount/j;


# instance fields
.field private c:Lcom/xiaomi/accountsdk/guestaccount/a;

.field private final d:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

.field private final e:Lcom/xiaomi/accountsdk/guestaccount/m;

.field private final f:Lcom/xiaomi/accountsdk/guestaccount/l;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/l;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/l;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/m;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/guestaccount/m;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/j;-><init>(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;Lcom/xiaomi/accountsdk/guestaccount/l;Lcom/xiaomi/accountsdk/guestaccount/m;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;Lcom/xiaomi/accountsdk/guestaccount/l;Lcom/xiaomi/accountsdk/guestaccount/m;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/i;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    .line 5
    iput-object p2, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->d:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    .line 6
    iput-object p3, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->f:Lcom/xiaomi/accountsdk/guestaccount/l;

    .line 7
    iput-object p4, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "storage == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onlineFetcher == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic q(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/l;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->f:Lcom/xiaomi/accountsdk/guestaccount/l;

    return-object p0
.end method

.method static synthetic r(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->d:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    return-object p0
.end method

.method static synthetic s(Lcom/xiaomi/accountsdk/guestaccount/j;)Lcom/xiaomi/accountsdk/guestaccount/m;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    return-object p0
.end method

.method static t(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static u(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static declared-synchronized v(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/j;
    .locals 2

    const-class v0, Lcom/xiaomi/accountsdk/guestaccount/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/accountsdk/guestaccount/j;->h:Lcom/xiaomi/accountsdk/guestaccount/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/accountsdk/guestaccount/j;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/j;-><init>(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)V

    sput-object v1, Lcom/xiaomi/accountsdk/guestaccount/j;->h:Lcom/xiaomi/accountsdk/guestaccount/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/xiaomi/accountsdk/guestaccount/j;->h:Lcom/xiaomi/accountsdk/guestaccount/j;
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

.method private w(ZLcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/m;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/m;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/j;->u(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v0

    const-string v1, "GuestAccountManagerApp"

    if-eqz v0, :cond_1

    new-instance p2, Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-direct {p2}, Lcom/xiaomi/accountsdk/guestaccount/data/b;-><init>()V

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/c;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->h(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    const-string p1, "getGuestAccount from cache"

    invoke-static {v1, p1}, Lcom/xiaomi/accountsdk/utils/d;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    :cond_1
    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/j;->t(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "getGuestAccount from login"

    invoke-static {v1, p2}, Lcom/xiaomi/accountsdk/utils/d;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/xiaomi/accountsdk/guestaccount/j$a;

    invoke-direct {p2, p0, p1}, Lcom/xiaomi/accountsdk/guestaccount/j$a;-><init>(Lcom/xiaomi/accountsdk/guestaccount/j;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a()Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "getGuestAccount from register"

    invoke-static {v1, p1}, Lcom/xiaomi/accountsdk/utils/d;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/j$b;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/j$b;-><init>(Lcom/xiaomi/accountsdk/guestaccount/j;Lcom/xiaomi/accountsdk/guestaccount/data/d;)V

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/guestaccount/j$c;->a()Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->c:Lcom/xiaomi/accountsdk/guestaccount/a;

    const-string v1, "GuestAccountManagerApp"

    if-nez v0, :cond_0

    const-string v0, "null backup util. Bail."

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/xiaomi/accountsdk/guestaccount/m;->a(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/guestaccount/j;->t(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "fail to checkPassToken. Can not save to backup. Bail."

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->c:Lcom/xiaomi/accountsdk/guestaccount/a;

    invoke-interface {v1, v0}, Lcom/xiaomi/accountsdk/guestaccount/a;->a(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    return-void
.end method

.method public g(Lcom/xiaomi/accountsdk/guestaccount/g;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->f:Lcom/xiaomi/accountsdk/guestaccount/l;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/l;->n(Lcom/xiaomi/accountsdk/guestaccount/g;)V

    return-void
.end method

.method public h(Lcom/xiaomi/accountsdk/guestaccount/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->c:Lcom/xiaomi/accountsdk/guestaccount/a;

    return-void
.end method

.method public i(Lcom/xiaomi/accountsdk/guestaccount/f;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->f:Lcom/xiaomi/accountsdk/guestaccount/l;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/l;->m(Lcom/xiaomi/accountsdk/guestaccount/f;)V

    return-void
.end method

.method public j()V
    .locals 4

    const-string v0, "restoreFromBackup called."

    const-string v1, "GuestAccountManagerApp"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->h(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->c:Lcom/xiaomi/accountsdk/guestaccount/a;

    if-nez v0, :cond_0

    const-string v0, "null backup util. Bail."

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/i;->c()Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/b;->h()Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->d()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "already has account. Can not restore. Bail."

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->c:Lcom/xiaomi/accountsdk/guestaccount/a;

    invoke-interface {v0}, Lcom/xiaomi/accountsdk/guestaccount/a;->b()Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/guestaccount/j;->t(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "fail to checkPassToken. Can not restore from backup. Bail."

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/accountsdk/guestaccount/m;->e(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->z(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method protected n(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/accountsdk/guestaccount/j;->w(ZLcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1
.end method

.method protected o(Lcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 3

    new-instance p1, Lcom/xiaomi/accountsdk/guestaccount/data/b;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/guestaccount/data/b;-><init>()V

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/c;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/c;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/accountsdk/guestaccount/j;->e:Lcom/xiaomi/accountsdk/guestaccount/m;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/guestaccount/m;->a(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/data/c;->h(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onXiaomiAccountCTAAllowed()V
    .locals 0

    return-void
.end method

.method protected p(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 0

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/accountsdk/guestaccount/j;->w(ZLcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1
.end method
