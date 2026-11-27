.class Lcom/xiaomi/accountsdk/request/n$a;
.super Lcom/xiaomi/accountsdk/request/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/request/n;->d(Lcom/xiaomi/accountsdk/request/p;Lcom/xiaomi/accountsdk/request/q;)Lcom/xiaomi/accountsdk/request/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/accountsdk/request/n;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/request/n;Lcom/xiaomi/accountsdk/request/o;Lcom/xiaomi/accountsdk/request/o;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/n$a;->d:Lcom/xiaomi/accountsdk/request/n;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/accountsdk/request/m;-><init>(Lcom/xiaomi/accountsdk/request/o;Lcom/xiaomi/accountsdk/request/o;)V

    return-void
.end method

.method private h(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    iget-boolean p1, p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;->isHtmlOr302:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method protected d()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/n$a;->d:Lcom/xiaomi/accountsdk/request/n;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/n;->c()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "login %s with CA-Request failed to receive data from server"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PassportLoginRequest"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected e()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/n$a;->d:Lcom/xiaomi/accountsdk/request/n;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/n;->c()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "login %s with CA-Request succeeded to receive data from server"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PassportLoginRequest"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected f(Lcom/xiaomi/accountsdk/request/v$h;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected g(Ljava/lang/Exception;)Z
    .locals 1

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/xiaomi/account/exception/PassportCAException;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/xiaomi/accountsdk/request/AccessDeniedException;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/n$a;->h(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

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
