.class public Lcom/xiaomi/accountsdk/request/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/h$e;,
        Lcom/xiaomi/accountsdk/request/h$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "IPStrategy"

.field private static b:Lcom/xiaomi/accountsdk/request/f;

.field private static c:Lcom/xiaomi/accountsdk/request/f;

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static e:Lcom/xiaomi/accountsdk/request/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/accountsdk/request/f;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/f;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    new-instance v0, Lcom/xiaomi/accountsdk/request/f;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/f;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/request/h;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "183.84.5.8"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "111.13.142.141"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/xiaomi/accountsdk/request/h;->d:Ljava/util/Map;

    const-string v2, "c.id.mi.com"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static m()V
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/request/f;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/f;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    new-instance v0, Lcom/xiaomi/accountsdk/request/f;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/f;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    return-void
.end method

.method public static o(Lcom/xiaomi/accountsdk/request/j;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-direct {v1, p1, v0}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v2, v1}, Lcom/xiaomi/accountsdk/request/f;->b(Lcom/xiaomi/accountsdk/request/f$a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v3, p1, v0, v2}, Lcom/xiaomi/accountsdk/request/j;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/accountsdk/request/f;->e(Lcom/xiaomi/accountsdk/request/f$a;Ljava/util/List;)V

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_1
    return-object v2
.end method

.method protected c(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "getBackupIpListOnline error, cause : "

    const-string v1, "IPStrategy"

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->k()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Lcom/xiaomi/accountsdk/request/p;

    invoke-direct {v4}, Lcom/xiaomi/accountsdk/request/p;-><init>()V

    const-string v5, "http://resolver.msg.xiaomi.net/gslb/?ver=3.0&list=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/xiaomi/accountsdk/request/p;->k(Ljava/lang/String;)V

    new-instance v5, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {v5, v4}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xiaomi/accountsdk/request/v$h;->i()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "R"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "wifi"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_1
    const-string v2, "wap"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :goto_4
    const-string v0, "getBackupIpListOnline"

    invoke-static {v1, v0, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-direct {v1, p1, v0}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v2, v1}, Lcom/xiaomi/accountsdk/request/f;->a(Lcom/xiaomi/accountsdk/request/f$a;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v3, p1, v0, v2}, Lcom/xiaomi/accountsdk/request/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object p1, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/accountsdk/request/f;->d(Lcom/xiaomi/accountsdk/request/f$a;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->n(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    return-object v0
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/accountsdk/request/j;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->a()J

    move-result-wide v1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/accountsdk/request/h;->i(Lcom/xiaomi/accountsdk/request/f;Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method protected h(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->b()J

    move-result-wide v1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/accountsdk/request/h;->i(Lcom/xiaomi/accountsdk/request/f;Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method protected i(Lcom/xiaomi/accountsdk/request/f;Ljava/lang/String;J)Z
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/f;->c(Lcom/xiaomi/accountsdk/request/f$a;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/accountsdk/request/h;->j(JJ)Z

    move-result p1

    return p1
.end method

.method j(JJ)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected k()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/accountsdk/request/j;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected l(Ljava/lang/String;[Ljava/lang/String;Lcom/xiaomi/accountsdk/request/h$e;)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/xiaomi/accountsdk/request/h$e;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    array-length v0, p2

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v6, p2, v4

    :try_start_0
    new-instance v7, Lcom/xiaomi/accountsdk/request/r$a;

    invoke-direct {v7}, Lcom/xiaomi/accountsdk/request/r$a;-><init>()V

    new-instance v8, Lcom/xiaomi/accountsdk/request/p;

    invoke-direct {v8}, Lcom/xiaomi/accountsdk/request/p;-><init>()V

    const-string v9, "http://%s/conn/echo"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/accountsdk/request/p;->k(Ljava/lang/String;)V

    new-instance v9, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {v9, v8}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    invoke-static {v9, p1, v6, v7}, Lcom/xiaomi/accountsdk/request/r;->e(Lcom/xiaomi/accountsdk/request/q;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/r$a;)Z

    move-result v8

    iget-wide v9, v7, Lcom/xiaomi/accountsdk/request/r$a;->b:J

    invoke-virtual {p3, v6, v8, v9, v10}, Lcom/xiaomi/accountsdk/request/h$e;->i(Ljava/lang/String;ZJ)V

    if-eqz v8, :cond_0

    iget-wide v7, v7, Lcom/xiaomi/accountsdk/request/r$a;->b:J
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v9, v7, v1

    if-gez v9, :cond_0

    move-object v5, v6

    move-wide v1, v7

    goto :goto_1

    :catch_0
    invoke-virtual {p3, v6}, Lcom/xiaomi/accountsdk/request/h$e;->h(Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_2
    return-object v3
.end method

.method protected n(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    return-object p1
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v1, v0, p3}, Lcom/xiaomi/accountsdk/request/f;->e(Lcom/xiaomi/accountsdk/request/f$a;Ljava/util/List;)V

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/accountsdk/request/j;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method q(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/accountsdk/request/h;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->s(Ljava/lang/String;)V

    return-void
.end method

.method r(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/h$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/xiaomi/accountsdk/request/h$b;-><init>(Lcom/xiaomi/accountsdk/request/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/accountsdk/request/e;->a(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/xiaomi/accountsdk/request/h$c;

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/accountsdk/request/h$c;-><init>(Lcom/xiaomi/accountsdk/request/h;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/accountsdk/request/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected s(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-direct {v1, p1, v0}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/xiaomi/accountsdk/request/h;->b:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v4, v1, v2, v3}, Lcom/xiaomi/accountsdk/request/f;->f(Lcom/xiaomi/accountsdk/request/f$a;J)V

    sget-object v1, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/xiaomi/accountsdk/request/j;->h(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v1, v0, p3}, Lcom/xiaomi/accountsdk/request/f;->d(Lcom/xiaomi/accountsdk/request/f$a;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xiaomi/accountsdk/request/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/accountsdk/request/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->w(Ljava/lang/String;)V

    return-void
.end method

.method v(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/xiaomi/accountsdk/request/h$e;

    invoke-direct {v6}, Lcom/xiaomi/accountsdk/request/h$e;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, p2, v0, p3, p4}, Lcom/xiaomi/accountsdk/request/h$e;->i(Ljava/lang/String;ZJ)V

    invoke-virtual {v6, p2}, Lcom/xiaomi/accountsdk/request/h$e;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->c()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->c()J

    move-result-wide v0

    invoke-virtual {v6, p3, p4, v0, v1}, Lcom/xiaomi/accountsdk/request/h$e;->f(JJ)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/accountsdk/request/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/request/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4}, Lcom/xiaomi/accountsdk/request/h$e;->l(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/xiaomi/accountsdk/request/h$e;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v7

    new-instance p2, Lcom/xiaomi/accountsdk/request/h$a;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move-wide v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/accountsdk/request/h$a;-><init>(Lcom/xiaomi/accountsdk/request/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/h$e;Ljava/lang/String;J)V

    invoke-static {p2}, Lcom/xiaomi/accountsdk/request/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected w(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/accountsdk/request/f$a;

    invoke-direct {v1, p1, v0}, Lcom/xiaomi/accountsdk/request/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/xiaomi/accountsdk/request/h;->c:Lcom/xiaomi/accountsdk/request/f;

    invoke-virtual {v4, v1, v2, v3}, Lcom/xiaomi/accountsdk/request/f;->f(Lcom/xiaomi/accountsdk/request/f$a;J)V

    sget-object v1, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/xiaomi/accountsdk/request/j;->b(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected x()V
    .locals 13

    const-string v0, "updateStrategyConfigOnline"

    const-string v1, "IPStrategy"

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->b()J

    move-result-wide v2

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->a()J

    move-result-wide v4

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->c()J

    move-result-wide v6

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->d()J

    move-result-wide v8

    new-instance v10, Lcom/xiaomi/accountsdk/request/p;

    invoke-direct {v10}, Lcom/xiaomi/accountsdk/request/p;-><init>()V

    const-string v11, "http://c.id.mi.com/conn/getParams"

    invoke-virtual {v10, v11}, Lcom/xiaomi/accountsdk/request/p;->k(Ljava/lang/String;)V

    new-instance v11, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {v11, v10}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    :try_start_0
    invoke-virtual {v11}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xiaomi/accountsdk/request/v$h;->i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    return-void

    :cond_0
    const-string v11, "&&&START&&&"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0xb

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_3

    :cond_1
    :goto_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "connectivity_params"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "backup_ip_expire"

    const/4 v12, -0x1

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-eq v11, v12, :cond_2

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v4, v11

    :cond_2
    const-string v11, "cached_ip_expire"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-eq v11, v12, :cond_3

    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v2, v11

    :cond_3
    const-string v11, "ping_threshold"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-eq v11, v12, :cond_4

    int-to-long v6, v11

    :cond_4
    const-string v11, "ping_time_coefficient"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, v12, :cond_5

    int-to-long v8, v0

    :cond_5
    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/request/i;->g(J)V

    invoke-static {v4, v5}, Lcom/xiaomi/accountsdk/request/i;->f(J)V

    invoke-static {v6, v7}, Lcom/xiaomi/accountsdk/request/i;->h(J)V

    invoke-static {v8, v9}, Lcom/xiaomi/accountsdk/request/i;->i(J)V

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3}, Lcom/xiaomi/accountsdk/request/j;->f(J)V

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    invoke-interface {v0, v4, v5}, Lcom/xiaomi/accountsdk/request/j;->e(J)V

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    invoke-interface {v0, v6, v7}, Lcom/xiaomi/accountsdk/request/j;->m(J)V

    sget-object v0, Lcom/xiaomi/accountsdk/request/h;->e:Lcom/xiaomi/accountsdk/request/j;

    invoke-interface {v0, v8, v9}, Lcom/xiaomi/accountsdk/request/j;->g(J)V

    :cond_6
    return-void

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :goto_3
    invoke-static {v1, v0, v2}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
