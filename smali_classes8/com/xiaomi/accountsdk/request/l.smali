.class public Lcom/xiaomi/accountsdk/request/l;
.super Lcom/xiaomi/accountsdk/request/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/l$b;,
        Lcom/xiaomi/accountsdk/request/l$d;,
        Lcom/xiaomi/accountsdk/request/l$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "com.xiaomi.accountsdk.request.l"

.field private static final e:Ljava/lang/String; = "passport_ca_token"


# instance fields
.field private final a:Lcom/xiaomi/accountsdk/request/q;

.field private final b:Lcom/xiaomi/accountsdk/account/e;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/accountsdk/request/q;Lcom/xiaomi/accountsdk/account/e;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/o;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/request/l;->c:Z

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/l;->a:Lcom/xiaomi/accountsdk/request/q;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/request/l;->b:Lcom/xiaomi/accountsdk/account/e;

    return-void
.end method

.method private static c(Lcom/xiaomi/accountsdk/utils/EasyMap;Lcom/xiaomi/accountsdk/utils/h;Lcom/xiaomi/accountsdk/request/l$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/accountsdk/utils/EasyMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/accountsdk/utils/h;",
            "Lcom/xiaomi/accountsdk/request/l$c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/account/exception/PassportCAException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p2, v2}, Lcom/xiaomi/accountsdk/request/l$c;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v1}, Lcom/xiaomi/accountsdk/utils/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/CipherException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static f(Ljava/lang/String;Lcom/xiaomi/accountsdk/account/e;)Lk9/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/account/exception/PassportCAException;,
            Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/account/e;->e(Ljava/lang/String;)Lk9/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/xiaomi/accountsdk/request/AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/xiaomi/accountsdk/request/InvalidResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/accountsdk/request/CipherException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_7
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_8
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_9
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_a
    move-exception p0

    new-instance p1, Lcom/xiaomi/account/exception/PassportCAException;

    invoke-direct {p1, p0}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static h(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static i(Lcom/xiaomi/accountsdk/utils/h;Lcom/xiaomi/accountsdk/request/v$h;)Lcom/xiaomi/accountsdk/request/v$h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/v$h;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/v$c;->d()I

    move-result v1

    const/16 v2, 0x12e

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_0
    invoke-interface {p0, v0}, Lcom/xiaomi/accountsdk/utils/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/CipherException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Lcom/xiaomi/accountsdk/request/v$h;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/v$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/v$c;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/request/v$c;->h(I)V

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/v$c;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/v$c;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-virtual {p1, v3}, Lcom/xiaomi/accountsdk/request/v$c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lcom/xiaomi/accountsdk/utils/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/xiaomi/accountsdk/request/CipherException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/request/v$c;->g(Ljava/util/Map;)V

    return-object v1

    :catch_1
    move-exception p0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/request/l;->h(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    const-string p1, "failed to decrypt response"

    invoke-direct {v0, p1, p0, v3}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0

    :cond_4
    new-instance p0, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    const-string p1, "invalid response from server"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw p0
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

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->e()Lcom/xiaomi/accountsdk/account/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->e()Lcom/xiaomi/accountsdk/account/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/account/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->d()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/xiaomi/accountsdk/request/AuthenticationFailureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/xiaomi/accountsdk/request/AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/account/exception/PassportCAException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/accountsdk/request/InvalidResponseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/InvalidResponseException;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/account/exception/PassportCAException;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AccessDeniedException;)V

    throw v1

    :catch_3
    move-exception v1

    iget-boolean v2, p0, Lcom/xiaomi/accountsdk/request/l;->c:Z

    if-nez v2, :cond_0

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/request/l;->c:Z

    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/request/l;->g(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)V

    throw v0

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/xiaomi/accountsdk/request/l;->c:Z

    if-nez v2, :cond_1

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/request/l;->c:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/l;->g(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    return-object v0

    :cond_1
    throw v1

    :cond_2
    new-instance v0, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    new-instance v1, Lcom/xiaomi/account/exception/PassportCAException;

    const-string v2, "null CA Manager"

    invoke-direct {v1, v2}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/account/exception/PassportCAException;)V

    throw v0
.end method

.method d()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/account/exception/PassportCAException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;,
            Lcom/xiaomi/accountsdk/request/AccessDeniedException;,
            Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/l;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/q;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/l;->a:Lcom/xiaomi/accountsdk/request/q;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/q;->c()Lcom/xiaomi/accountsdk/request/q;

    move-result-object v0

    iget-object v1, v0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v2, v1, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->e()Lcom/xiaomi/accountsdk/account/e;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/request/l;->f(Ljava/lang/String;Lcom/xiaomi/accountsdk/account/e;)Lk9/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lk9/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v4, "_nonce"

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/CloudCoder;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/xiaomi/accountsdk/request/p;->b:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v4, "passport_ca_token"

    iget-object v5, v2, Lk9/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v4, "caTag"

    const-string v5, "noSafe"

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/xiaomi/accountsdk/utils/b;

    iget-object v4, v2, Lk9/a;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/xiaomi/accountsdk/utils/b;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    new-instance v5, Lcom/xiaomi/accountsdk/request/l$d;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/xiaomi/accountsdk/request/l$d;-><init>(Lcom/xiaomi/accountsdk/request/l$a;)V

    invoke-static {v4, v3, v5}, Lcom/xiaomi/accountsdk/request/l;->c(Lcom/xiaomi/accountsdk/utils/EasyMap;Lcom/xiaomi/accountsdk/utils/h;Lcom/xiaomi/accountsdk/request/l$c;)V

    iget-object v4, v1, Lcom/xiaomi/accountsdk/request/p;->b:Lcom/xiaomi/accountsdk/utils/EasyMap;

    new-instance v5, Lcom/xiaomi/accountsdk/request/l$b;

    invoke-direct {v5, v6}, Lcom/xiaomi/accountsdk/request/l$b;-><init>(Lcom/xiaomi/accountsdk/request/l$a;)V

    invoke-static {v4, v3, v5}, Lcom/xiaomi/accountsdk/request/l;->c(Lcom/xiaomi/accountsdk/utils/EasyMap;Lcom/xiaomi/accountsdk/utils/h;Lcom/xiaomi/accountsdk/request/l$c;)V

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/q;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v2, v2, Lk9/a;->b:Ljava/lang/String;

    invoke-static {v4, v5, v6, v2}, Lcom/xiaomi/accountsdk/utils/CloudCoder;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v4, "_caSign"

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xiaomi/accountsdk/request/r;

    new-instance v2, Lcom/xiaomi/accountsdk/request/h;

    invoke-direct {v2}, Lcom/xiaomi/accountsdk/request/h;-><init>()V

    new-instance v4, Lcom/xiaomi/accountsdk/request/b;

    invoke-direct {v4}, Lcom/xiaomi/accountsdk/request/b;-><init>()V

    invoke-direct {v1, v0, v2, v4}, Lcom/xiaomi/accountsdk/request/r;-><init>(Lcom/xiaomi/accountsdk/request/q;Lcom/xiaomi/accountsdk/request/h;Lcom/xiaomi/accountsdk/request/s;)V

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/xiaomi/accountsdk/request/l;->i(Lcom/xiaomi/accountsdk/utils/h;Lcom/xiaomi/accountsdk/request/v$h;)Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no response from server"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/xiaomi/account/exception/PassportCAException;

    const-string v1, "null CA token"

    invoke-direct {v0, v1}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "https request should not use PassportCA"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method e()Lcom/xiaomi/accountsdk/account/e;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/l;->b:Lcom/xiaomi/accountsdk/account/e;

    return-object v0
.end method

.method g(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)Lcom/xiaomi/accountsdk/request/v$h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;->getWwwAuthenticateHeader()Ljava/lang/String;

    move-result-object v0

    const-string v1, "passportCA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->e()Lcom/xiaomi/accountsdk/account/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/e;->f()V

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "passportCA-Disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;->getCaDisableSecondsHeader()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/xiaomi/accountsdk/request/l;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->z(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/l;->e()Lcom/xiaomi/accountsdk/account/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/e;->h(Ljava/lang/Long;)V

    new-instance p1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    new-instance v0, Lcom/xiaomi/account/exception/PassportCAException;

    const-string v1, "PassportCA Disabled"

    invoke-direct {v0, v1}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/account/exception/PassportCAException;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v0, p1}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)V

    throw v0
.end method
