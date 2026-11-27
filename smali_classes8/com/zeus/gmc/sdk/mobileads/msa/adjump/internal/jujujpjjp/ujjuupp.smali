.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/ujjuupp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final jujujpjjp:Ljava/lang/String; = "UrlOkHttpParser"

.field private static final uppjpjj:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static jujujpjjp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/puujujuupp;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p2, "UrlOkHttpParser"

    new-instance v0, Lokhttp3/z;

    invoke-direct {v0}, Lokhttp3/z;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Put jumpDetail exception"

    .line 5
    invoke-static {p2, v4, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x8

    if-ge v2, v4, :cond_2

    .line 6
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "http"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p1

    :catch_1
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v2, Lokhttp3/a0$a;

    invoke-direct {v2}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {v2, p1}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/ujjuupp;->jujujpjjp(Landroid/content/Context;Lokhttp3/a0$a;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lokhttp3/c0;->R()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Location"

    .line 11
    invoke-virtual {v2, v4}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-interface {p1}, Lokhttp3/e;->cancel()V

    move-object p1, v2

    move v2, v3

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v2}, Lokhttp3/c0;->p0()Lokhttp3/a0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/t;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :goto_1
    const-string p1, "getRedirect e : "

    .line 15
    invoke-static {p2, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static jujujpjjp(Landroid/content/Context;Lokhttp3/a0$a;)Lokhttp3/a0$a;
    .locals 1

    .line 16
    const-string v0, "User-Agent"

    invoke-virtual {p1, v0}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    .line 17
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/uppj;->uppjpjj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p0

    return-object p0
.end method
