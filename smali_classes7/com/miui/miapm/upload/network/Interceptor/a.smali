.class public Lcom/miui/miapm/upload/network/Interceptor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/upload/network/Interceptor/a$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "MiAPM.AESEncryptInterceptor"

.field private static final g:Ljava/lang/String; = "GET"

.field private static final h:Ljava/lang/String; = "POST"


# instance fields
.field private final b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/miapm/upload/network/Interceptor/a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->a(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->b:Z

    invoke-static {p1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->b(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->c(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->d(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->e:Ljava/lang/String;

    return-void
.end method

.method private a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lokhttp3/a0;->k()Lokhttp3/s;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/s;->t()Ljava/util/Set;

    move-result-object p3

    const-string v0, "MIAPM-TIMESTAMP"

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "MIAPM-PROJECTID"

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    :cond_2
    const-string v1, "MIAPM-SIGN"

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p2

    :cond_5
    invoke-interface {p1, p2}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method

.method private b(Lokhttp3/a0;)Z
    .locals 2

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/t;->F()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/Interceptor/a;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-boolean p1, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->b:Z

    return p1
.end method

.method private c(Lokhttp3/a0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/t;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "log/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/a0;->f()Lokhttp3/b0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lokio/l;

    invoke-direct {v2}, Lokio/l;-><init>()V

    invoke-virtual {v0, v2}, Lokhttp3/b0;->r(Lokio/m;)V

    invoke-virtual {v2}, Lokio/l;->g2()[B

    move-result-object v3

    invoke-virtual {v2}, Lokio/l;->close()V

    invoke-static {v3, p3, p2}, Ln8/a;->g([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lokhttp3/b0;->b()Lokhttp3/v;

    move-result-object p3

    invoke-static {p3, p2}, Lokhttp3/b0;->h(Lokhttp3/v;[B)Lokhttp3/b0;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/b0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0, p3}, Lokhttp3/a0$a;->n(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    const-string p3, "POST"

    invoke-virtual {p1, p3, p2}, Lokhttp3/a0$a;->p(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method private d(Lokhttp3/c0;Ljava/lang/String;)Lokhttp3/c0;
    .locals 10

    const-string v0, "Content-Encoding"

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v3, "MIAPM-TIMESTAMP"

    invoke-virtual {p1, v3}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Content-Type"

    invoke-virtual {p1, v4}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lokhttp3/d0;->i()J

    move-result-wide v5

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v7

    const-wide v8, 0x7fffffffffffffffL

    invoke-interface {v7, v8, v9}, Lokio/n;->request(J)Z

    invoke-interface {v7}, Lokio/n;->C()Lokio/l;

    move-result-object v7

    const-string v8, "gzip"

    invoke-virtual {p1, v0}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "Content-Length"

    if-eqz v8, :cond_2

    :try_start_1
    new-instance v2, Lokio/z;

    invoke-virtual {v7}, Lokio/l;->d()Lokio/l;

    move-result-object v5

    invoke-direct {v2, v5}, Lokio/z;-><init>(Lokio/x0;)V

    new-instance v5, Lokhttp3/internal/http/h;

    invoke-static {v2}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object v2

    const-wide/16 v6, -0x1

    invoke-direct {v5, v4, v6, v7, v2}, Lokhttp3/internal/http/h;-><init>(Ljava/lang/String;JLokio/n;)V

    invoke-virtual {p1}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/s;->v()Lokhttp3/s$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/s$a;->i()Lokhttp3/s;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_2
    new-instance v0, Lokhttp3/internal/http/h;

    invoke-virtual {v7}, Lokio/l;->d()Lokio/l;

    move-result-object v7

    invoke-direct {v0, v4, v5, v6, v7}, Lokhttp3/internal/http/h;-><init>(Ljava/lang/String;JLokio/n;)V

    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Lokhttp3/d0;->c()[B

    move-result-object v0

    invoke-static {v0, v3, p2}, Ln8/a;->e([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lokhttp3/c0$a;->w(Lokhttp3/s;)Lokhttp3/c0$a;

    :cond_3
    invoke-virtual {v1}, Lokhttp3/d0;->j()Lokhttp3/v;

    move-result-object v1

    invoke-static {p2, v1}, Lokhttp3/d0;->s([BLokhttp3/v;)Lokhttp3/d0;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/d0;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lokhttp3/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/c0$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lokhttp3/c0$a;->b(Lokhttp3/d0;)Lokhttp3/c0$a;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method private e(Lokhttp3/a0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, v1, p3}, Lcom/miui/miapm/upload/network/Interceptor/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object p3

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/miapm/upload/network/Interceptor/a;->c(Lokhttp3/a0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p3}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "generate Encrypted Request fail: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MiAPM.AESEncryptInterceptor"

    invoke-static {p3, p1, p2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method private f(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/TreeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string p2, "MIAPM-TIMESTAMP"

    invoke-virtual {v0, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "MIAPM-PROJECTID"

    invoke-virtual {v0, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p1, "key="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/miapm/common/base/util/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "getSign: "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.AESEncryptInterceptor"

    invoke-static {v0, p2, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method

.method private i(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/TreeMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4}, Lcom/miui/miapm/upload/network/Interceptor/a;->f(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/miui/miapm/upload/network/Interceptor/a;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "MIAPM-SIGN"

    invoke-virtual {p1, p3, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public intercept(Lokhttp3/u$a;)Lokhttp3/c0;
    .locals 4
    .param p1    # Lokhttp3/u$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/upload/network/Interceptor/a;->b(Lokhttp3/a0;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, p1, v0, v2}, Lcom/miui/miapm/upload/network/Interceptor/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lcom/miui/miapm/upload/network/Interceptor/a;->e(Lokhttp3/a0;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, v0, v2}, Lcom/miui/miapm/upload/network/Interceptor/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/miapm/upload/network/Interceptor/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/miapm/upload/network/Interceptor/a;->d(Lokhttp3/c0;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    return-object p1
.end method
