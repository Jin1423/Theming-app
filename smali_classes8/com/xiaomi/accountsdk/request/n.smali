.class public abstract Lcom/xiaomi/accountsdk/request/n;
.super Lcom/xiaomi/accountsdk/request/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/n$b;,
        Lcom/xiaomi/accountsdk/request/n$c;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "PassportLoginRequest"


# instance fields
.field private final a:Lcom/xiaomi/accountsdk/request/o;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/request/p;)V
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/o;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/n;->g(Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/q;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/accountsdk/request/n;->d(Lcom/xiaomi/accountsdk/request/p;Lcom/xiaomi/accountsdk/request/q;)Lcom/xiaomi/accountsdk/request/m;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/n;->c()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "CA-Request not ready for login %s, fallback to https way"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "PassportLoginRequest"

    invoke-static {v1, p1}, Lcom/xiaomi/accountsdk/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/n;->a:Lcom/xiaomi/accountsdk/request/o;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/n;->a:Lcom/xiaomi/accountsdk/request/o;

    :goto_0
    return-void
.end method

.method private d(Lcom/xiaomi/accountsdk/request/p;Lcom/xiaomi/accountsdk/request/q;)Lcom/xiaomi/accountsdk/request/m;
    .locals 6

    invoke-static {}, Lcom/xiaomi/accountsdk/account/e;->c()Lcom/xiaomi/accountsdk/account/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/e;->g()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/accountsdk/account/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/xiaomi/accountsdk/account/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/p;->a()Lcom/xiaomi/accountsdk/request/p;

    move-result-object p1

    iget-object v3, p1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v4, "sid"

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/accountsdk/request/p;->k(Ljava/lang/String;)V

    const-string v2, "_ver"

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/accountsdk/request/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "_sid"

    invoke-virtual {p1, v4, v3}, Lcom/xiaomi/accountsdk/request/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/xiaomi/accountsdk/request/p;->d:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v5, v2, v1}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPutOpt(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v1, p1, Lcom/xiaomi/accountsdk/request/p;->d:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v1, v4, v3}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPutOpt(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-mistats-header"

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/accountsdk/request/p;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/accountsdk/request/n;->f(Lcom/xiaomi/accountsdk/account/e;Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/l;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/accountsdk/request/n$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/accountsdk/request/n$a;-><init>(Lcom/xiaomi/accountsdk/request/n;Lcom/xiaomi/accountsdk/request/o;Lcom/xiaomi/accountsdk/request/o;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/accountsdk/account/stat/b;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/n;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/n;->a:Lcom/xiaomi/accountsdk/request/o;

    instance-of v2, v2, Lcom/xiaomi/accountsdk/request/m;

    if-eqz v2, :cond_0

    const-string v2, "withCA"

    goto :goto_0

    :cond_0
    const-string v2, "withoutCA"

    :goto_0
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "login/%s/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/accountsdk/account/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/account/stat/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/stat/b;->b()V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/n;->a:Lcom/xiaomi/accountsdk/request/o;

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v1
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/stat/b;->a()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/stat/b;->c(Ljava/lang/Exception;)V

    throw v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/account/exception/PassportCAException;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Lcom/xiaomi/accountsdk/account/stat/b;->c(Ljava/lang/Exception;)V

    :cond_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/stat/b;->a()V

    throw v1
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/n;->a:Lcom/xiaomi/accountsdk/request/o;

    instance-of v1, v0, Lcom/xiaomi/accountsdk/request/m;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/accountsdk/request/m;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract f(Lcom/xiaomi/accountsdk/account/e;Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/l;
.end method

.method protected abstract g(Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/q;
.end method
