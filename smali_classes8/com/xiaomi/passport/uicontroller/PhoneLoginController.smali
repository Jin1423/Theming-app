.class public Lcom/xiaomi/passport/uicontroller/PhoneLoginController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$r;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$x;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$w;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$s;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$q;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$y;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$t;,
        Lcom/xiaomi/passport/uicontroller/PhoneLoginController$v;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "PhoneLoginController"

.field private static final c:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private a:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;

    invoke-direct {v0}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->a:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;)Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->a:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private c(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/AccountException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/AccountException;

    iget-boolean p1, p1, Lcom/xiaomi/accountsdk/account/exception/AccountException;->isStsUrlRequestError:Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/HttpException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/HttpException;

    iget-boolean p1, p1, Lcom/xiaomi/accountsdk/account/exception/HttpException;->isStsUrlRequestError:Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/xiaomi/accountsdk/account/exception/PassportIOException;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/PassportIOException;

    iget-boolean p1, p1, Lcom/xiaomi/accountsdk/account/exception/PassportIOException;->isStsUrlRequestError:Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static d(Ljava/lang/Throwable;)Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;
    .locals 1

    instance-of v0, p0, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_SERVER:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_NETWORK:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_AUTH_FAIL:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/xiaomi/accountsdk/request/AccessDeniedException;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_ACCESS_DENIED:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/xiaomi/accountsdk/account/exception/InvalidParameterException;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_INVALID_PARAM:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_NON_EXIST_USER:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_5
    instance-of p0, p0, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_PASSWORD:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;->ERROR_UNKNOWN:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$ErrorCode;

    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$r;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$r;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Lcom/xiaomi/passport/data/LoginPreference;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$f;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$f;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController$r;)V

    move-object p2, v0

    :goto_0
    new-instance v0, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$g;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object v0
.end method


# virtual methods
.method public f(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$q;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$q;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$n;

    invoke-direct {v0, p0, p2, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$n;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$q;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$o;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$o;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;)V

    invoke-direct {p2, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implements login callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lcom/xiaomi/accountsdk/account/data/n;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$t;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/n;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$t;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Lcom/xiaomi/accountsdk/account/data/RegisterUserInfo;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$j;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$j;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$t;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$k;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$k;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/n;)V

    invoke-direct {p2, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implements phone user info callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$s;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$s;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$p;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$p;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$s;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$a;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/PhoneTokenRegisterParams;)V

    invoke-direct {p2, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implements register callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Lcom/xiaomi/accountsdk/account/data/q;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$v;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/q;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$v;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$h;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$h;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$v;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$i;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$i;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/q;)V

    invoke-direct {p2, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implements login callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lcom/xiaomi/accountsdk/account/data/k;Ljava/lang/String;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$w;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/k;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$w;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$b;

    invoke-direct {v0, p0, p3}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$b;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$w;)V

    new-instance p3, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$c;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/k;Ljava/lang/String;)V

    invoke-direct {p3, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implement send set pwd ticket callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Lcom/xiaomi/accountsdk/account/data/s;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$x;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/s;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$x;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$d;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$d;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$x;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$e;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$e;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/s;)V

    invoke-direct {p2, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implement set password callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->a:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$u;

    return-void
.end method

.method public m(Lcom/xiaomi/accountsdk/account/data/PhoneTicketLoginParams;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$y;)Lcom/xiaomi/passport/uicontroller/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/account/data/PhoneTicketLoginParams;",
            "Lcom/xiaomi/passport/uicontroller/PhoneLoginController$y;",
            ")",
            "Lcom/xiaomi/passport/uicontroller/f<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$l;

    invoke-direct {v0, p0, p2, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$l;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/passport/uicontroller/PhoneLoginController$y;Lcom/xiaomi/accountsdk/account/data/PhoneTicketLoginParams;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/f;

    new-instance v1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$m;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController$m;-><init>(Lcom/xiaomi/passport/uicontroller/PhoneLoginController;Lcom/xiaomi/accountsdk/account/data/PhoneTicketLoginParams;)V

    invoke-direct {p2, v1, v0}, Lcom/xiaomi/passport/uicontroller/f;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/f$b;)V

    sget-object p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "should implements login callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
