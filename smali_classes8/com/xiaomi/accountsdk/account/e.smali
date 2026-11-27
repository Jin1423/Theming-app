.class public Lcom/xiaomi/accountsdk/account/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/account/e$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "PassportCATokenManager"

.field private static final c:J = 0x15180L

.field private static final d:J = 0x93a80L

.field private static e:Lcom/xiaomi/accountsdk/account/e;


# instance fields
.field private a:Lcom/xiaomi/accountsdk/account/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/account/e;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/account/e;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/account/e;->e:Lcom/xiaomi/accountsdk/account/e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    return-void
.end method

.method public static c()Lcom/xiaomi/accountsdk/account/e;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/account/e;->e:Lcom/xiaomi/accountsdk/account/e;

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lk9/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidKeyException;,
            Lcom/xiaomi/accountsdk/request/AccessDeniedException;,
            Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;,
            Lorg/json/JSONException;,
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;,
            Lcom/xiaomi/accountsdk/request/CipherException;,
            Lcom/xiaomi/account/exception/PassportCAException;
        }
    .end annotation

    const-string v0, "https://%s/ca/getTokenCA"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/EasyMap;-><init>()V

    const-string v1, "deviceId"

    invoke-static {}, Lcom/xiaomi/accountsdk/account/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPut(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    new-instance v1, Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-direct {v1}, Lcom/xiaomi/accountsdk/utils/EasyMap;-><init>()V

    const-string v2, "_ver"

    sget-object v3, Lcom/xiaomi/accountsdk/account/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/xiaomi/accountsdk/request/p;

    invoke-direct {v2}, Lcom/xiaomi/accountsdk/request/p;-><init>()V

    invoke-virtual {v2, p1}, Lcom/xiaomi/accountsdk/request/p;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xiaomi/accountsdk/request/p;->e(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/request/p;->c(Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/xiaomi/accountsdk/request/p;->i(Z)V

    new-instance p1, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {p1, v2}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/request/o;->b()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object p1
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/XMPassport;->A0(Lcom/xiaomi/accountsdk/request/v$h;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "passport_ca_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "casecurity"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lk9/a;

    invoke-direct {v1, v0, p1}, Lk9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/16 v0, 0x2718

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/xiaomi/account/exception/PassportCAException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "when getting Token server returns code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/xiaomi/account/exception/PassportCAException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    const-string v0, "error result"

    invoke-direct {p1, v0}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Lk9/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidKeyException;,
            Lcom/xiaomi/accountsdk/request/AccessDeniedException;,
            Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;,
            Lorg/json/JSONException;,
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;,
            Lcom/xiaomi/accountsdk/request/CipherException;,
            Lcom/xiaomi/account/exception/PassportCAException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xiaomi/accountsdk/account/d;->b()Lk9/a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/net/URL;

    sget-object v2, Lcom/xiaomi/accountsdk/account/h;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/accountsdk/account/e$a;

    invoke-direct {v2}, Lcom/xiaomi/accountsdk/account/e$a;-><init>()V

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/e$a;->g()V

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/xiaomi/accountsdk/account/e;->a(Ljava/lang/String;)Lk9/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/account/e$a;->f(Lk9/a;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    invoke-interface {v1, v0}, Lcom/xiaomi/accountsdk/account/d;->a(Lk9/a;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v0}, Lcom/xiaomi/accountsdk/account/e$a;->f(Lk9/a;)V

    throw v1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "passportCATokenExternal is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Ljava/lang/String;)Lk9/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidKeyException;,
            Lcom/xiaomi/accountsdk/request/AccessDeniedException;,
            Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;,
            Lorg/json/JSONException;,
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;,
            Lcom/xiaomi/accountsdk/request/CipherException;,
            Lcom/xiaomi/account/exception/PassportCAException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/account/e;->d()Lk9/a;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    if-eqz v0, :cond_0

    sget-object v1, Lk9/a;->c:Lk9/a;

    invoke-interface {v0, v1}, Lcom/xiaomi/accountsdk/account/d;->a(Lk9/a;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "passportCATokenExternal is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Z
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v2, Lcom/xiaomi/accountsdk/account/XMPassport;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcom/xiaomi/accountsdk/account/d;->c(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public h(Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const-wide/32 v0, 0x15180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x93a80

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    iget-object p1, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/accountsdk/account/d;->d(J)V

    :cond_2
    return-void
.end method

.method public i(Lcom/xiaomi/accountsdk/account/d;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/e;->a:Lcom/xiaomi/accountsdk/account/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "passportCAExternal should not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
