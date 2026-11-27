.class public Lm8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "MiAPM.PrivacyManager"

.field private static final b:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;

    invoke-direct {v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;-><init>()V

    const-string v1, "r"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;->k([Ljava/lang/String;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;

    move-result-object v0

    sget-object v1, Lcom/miui/miapm/upload/constants/Constants;->y:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->f(Ljava/util/List;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->e(Z)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->d()Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;

    move-result-object v0

    sput-object v0, Lm8/a;->b:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lokhttp3/a0;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "pkg"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "idType"

    const-string v1, "1_0"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "idContent"

    invoke-static {p0}, Lcom/miui/miapm/common/base/Identifier/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "idStatus"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "miuiVersion"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "apkVersion"

    invoke-static {p0}, Lcom/miui/miapm/common/base/util/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "language"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "region"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "application/json;charset=utf-8"

    invoke-static {p0}, Lokhttp3/v;->j(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/b0;->f(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/b0;

    move-result-object p0

    new-instance p1, Lokhttp3/a0$a;

    invoke-direct {p1}, Lokhttp3/a0$a;-><init>()V

    invoke-static {}, Lm8/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "MiAPM.PrivacyManager"

    const-string v0, "createPostJsonRequest fail : %s"

    invoke-static {p1, v0, p0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static b()Ljava/lang/String;
    .locals 3

    const-string v0, "https://privacy.api.intl.miui.com/collect/privacy/revoke/v1"

    invoke-static {v0}, Lokhttp3/t;->J(Ljava/lang/String;)Lokhttp3/t;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/t;->H()Lokhttp3/t$a;

    move-result-object v0

    const-string v1, "r"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/t$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Lokhttp3/t$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    const-string v1, "versionName"

    const-string v2, "2.4-SNAPSHOT"

    invoke-virtual {v0, v1, v2}, Lokhttp3/t$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    const-string v1, "versionCode"

    const-string v2, "20200911"

    invoke-virtual {v0, v1, v2}, Lokhttp3/t$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    invoke-virtual {v0}, Lokhttp3/t$a;->h()Lokhttp3/t;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/t;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lh8/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/miui/miapm/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/d;->q()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lm8/a;->a(Landroid/content/Context;Ljava/lang/String;)Lokhttp3/a0;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p2, Lm8/a;->b:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;

    invoke-static {p2}, Lcom/miui/miapm/upload/network/b;->a(Lokhttp3/u;)Lokhttp3/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p1

    new-instance p2, Lcom/miui/miapm/upload/network/a;

    invoke-direct {p2, p0}, Lcom/miui/miapm/upload/network/a;-><init>(Lh8/a;)V

    invoke-interface {p1, p2}, Lokhttp3/e;->e2(Lokhttp3/f;)V

    return-void
.end method
