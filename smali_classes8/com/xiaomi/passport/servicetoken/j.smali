.class final Lcom/xiaomi/passport/servicetoken/j;
.super Lcom/xiaomi/passport/servicetoken/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/servicetoken/j$f;,
        Lcom/xiaomi/passport/servicetoken/j$h;,
        Lcom/xiaomi/passport/servicetoken/j$g;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "ServiceTokenUtilMiui"

.field private static volatile c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/xiaomi/passport/servicetoken/j;->d:Ljava/lang/Boolean;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/passport/servicetoken/i;-><init>()V

    return-void
.end method

.method private i(Lcom/xiaomi/passport/servicetoken/f;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/passport/servicetoken/f;->i()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    iget-object p1, p1, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->d:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    sget-object v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;->ERROR_REMOTE_EXCEPTION:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private k()Lcom/xiaomi/passport/servicetoken/g;
    .locals 3

    new-instance v0, Lcom/xiaomi/passport/servicetoken/g;

    new-instance v1, Lcom/xiaomi/passport/servicetoken/b;

    new-instance v2, Lcom/xiaomi/passport/servicetoken/a;

    invoke-direct {v2}, Lcom/xiaomi/passport/servicetoken/a;-><init>()V

    invoke-direct {v1, v2}, Lcom/xiaomi/passport/servicetoken/b;-><init>(Lcom/xiaomi/passport/servicetoken/a;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/servicetoken/g;-><init>(Lcom/xiaomi/passport/servicetoken/c;)V

    return-object v0
.end method


# virtual methods
.method public c(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/xiaomi/passport/servicetoken/j;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/xiaomi/passport/servicetoken/j;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    sget-object p1, Lcom/xiaomi/passport/servicetoken/j;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/xiaomi/accountsdk/futureservice/d;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/futureservice/d;-><init>()V

    new-instance v2, Lcom/xiaomi/passport/servicetoken/j$d;

    invoke-direct {v2, p0, p1, v0}, Lcom/xiaomi/passport/servicetoken/j$d;-><init>(Lcom/xiaomi/passport/servicetoken/j;Landroid/content/Context;Lcom/xiaomi/accountsdk/futureservice/a;)V

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/futureservice/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const-class v0, Lcom/xiaomi/passport/servicetoken/j;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sput-object p1, Lcom/xiaomi/passport/servicetoken/j;->d:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_0
    const-string v0, "ServiceTokenUtilMiui"

    const-string v2, ""

    invoke-static {v0, v2, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :goto_1
    const-string v0, "ServiceTokenUtilMiui"

    const-string v2, ""

    invoke-static {v0, v2, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :goto_2
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method protected f(Landroid/content/Context;)Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;
    .locals 5

    const-string v0, "setSystemAccountVisible"

    const-string v1, "ServiceTokenUtilMiui"

    new-instance v2, Lcom/xiaomi/passport/servicetoken/b;

    new-instance v3, Lcom/xiaomi/passport/servicetoken/a;

    invoke-direct {v3}, Lcom/xiaomi/passport/servicetoken/a;-><init>()V

    invoke-direct {v2, v3}, Lcom/xiaomi/passport/servicetoken/b;-><init>(Lcom/xiaomi/passport/servicetoken/a;)V

    invoke-virtual {v2, p1}, Lcom/xiaomi/passport/servicetoken/b;->f(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance p1, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;

    sget-object v0, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;->ERROR_NONE:Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;

    invoke-direct {p1, v0, v3}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;-><init>(Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;->g(ZLandroid/accounts/Account;)Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;->h()Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v2, Lcom/xiaomi/accountsdk/futureservice/d;

    invoke-direct {v2}, Lcom/xiaomi/accountsdk/futureservice/d;-><init>()V

    new-instance v4, Lcom/xiaomi/passport/servicetoken/j$e;

    invoke-direct {v4, p0, p1, v2, p1}, Lcom/xiaomi/passport/servicetoken/j$e;-><init>(Lcom/xiaomi/passport/servicetoken/j;Landroid/content/Context;Lcom/xiaomi/accountsdk/futureservice/a;Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    :try_start_0
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/futureservice/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;

    sget-object v1, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;->ERROR_EXECUTION:Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;-><init>(Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;->h()Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;

    move-result-object p1

    return-object p1

    :goto_1
    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;

    sget-object v0, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;->ERROR_CANCELLED:Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;

    invoke-direct {p1, v0, v3}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;-><init>(Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$ErrorCode;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility$a;->h()Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
    .locals 8

    if-eqz p2, :cond_0

    const-string v0, "weblogin:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/passport/servicetoken/j$f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/passport/servicetoken/j;->k()Lcom/xiaomi/passport/servicetoken/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/passport/servicetoken/g;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/xiaomi/passport/servicetoken/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/servicetoken/f;-><init>(Lcom/xiaomi/accountsdk/futureservice/a$c;)V

    new-instance v7, Lcom/xiaomi/passport/servicetoken/j$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/passport/servicetoken/j$a;-><init>(Lcom/xiaomi/passport/servicetoken/j;Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/f;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    invoke-direct {p0, v0}, Lcom/xiaomi/passport/servicetoken/j;->i(Lcom/xiaomi/passport/servicetoken/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/passport/servicetoken/f;->i()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/xiaomi/passport/servicetoken/j;->k()Lcom/xiaomi/passport/servicetoken/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/passport/servicetoken/g;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
    .locals 2

    sget-object v0, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/xiaomi/passport/servicetoken/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/servicetoken/f;-><init>(Lcom/xiaomi/accountsdk/futureservice/a$c;)V

    new-instance v1, Lcom/xiaomi/passport/servicetoken/j$b;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/xiaomi/passport/servicetoken/j$b;-><init>(Lcom/xiaomi/passport/servicetoken/j;Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/f;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)V

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    invoke-direct {p0, v0}, Lcom/xiaomi/passport/servicetoken/j;->i(Lcom/xiaomi/passport/servicetoken/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/passport/servicetoken/f;->i()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/passport/servicetoken/j;->k()Lcom/xiaomi/passport/servicetoken/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/passport/servicetoken/g;->h(Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/content/Context;)Z
    .locals 5

    const-string v0, ""

    const-string v1, "ServiceTokenUtilMiui"

    sget-object v2, Lcom/xiaomi/passport/servicetoken/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    new-instance v2, Lcom/xiaomi/accountsdk/futureservice/d;

    invoke-direct {v2}, Lcom/xiaomi/accountsdk/futureservice/d;-><init>()V

    new-instance v4, Lcom/xiaomi/passport/servicetoken/j$c;

    invoke-direct {v4, p0, p1, v2}, Lcom/xiaomi/passport/servicetoken/j$c;-><init>(Lcom/xiaomi/passport/servicetoken/j;Landroid/content/Context;Lcom/xiaomi/accountsdk/futureservice/a;)V

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    :try_start_0
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/futureservice/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :goto_1
    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method
