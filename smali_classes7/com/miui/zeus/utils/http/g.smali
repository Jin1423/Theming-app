.class public abstract Lcom/miui/zeus/utils/http/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/zeus/utils/http/f;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "SV"

.field private static final h:Ljava/lang/String; = "sign"

.field private static final i:Ljava/lang/String; = "appKey"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:J

.field protected c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/zeus/utils/http/g;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/zeus/utils/http/g;->b:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "url can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/miui/zeus/utils/http/HttpRequest;)Lcom/miui/zeus/utils/http/HttpRequest;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method private h(Lcom/miui/zeus/utils/http/c;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/c;->b()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Ly8/b;->i(Ljava/io/InputStream;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private k(Lcom/miui/zeus/utils/http/c;)Lcom/miui/zeus/utils/http/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/utils/http/c;",
            ")",
            "Lcom/miui/zeus/utils/http/e<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/http/g;->h(Lcom/miui/zeus/utils/http/c;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "response null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/zeus/utils/http/Error;->NULL_RESPONSE:Lcom/miui/zeus/utils/http/Error;

    invoke-static {p1}, Lcom/miui/zeus/utils/http/e;->a(Lcom/miui/zeus/utils/http/Error;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/http/g;->j(Ljava/lang/String;)Lcom/miui/zeus/utils/http/f;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "response invalid"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/zeus/utils/http/Error;->INVALID_RESPONSE:Lcom/miui/zeus/utils/http/Error;

    invoke-static {p1}, Lcom/miui/zeus/utils/http/e;->a(Lcom/miui/zeus/utils/http/Error;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/f;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response error, message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/zeus/utils/http/Error;->SERVER:Lcom/miui/zeus/utils/http/Error;

    invoke-static {p1}, Lcom/miui/zeus/utils/http/e;->a(Lcom/miui/zeus/utils/http/Error;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/f;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "response no content"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/zeus/utils/http/Error;->NO_CONTENT:Lcom/miui/zeus/utils/http/Error;

    invoke-static {p1}, Lcom/miui/zeus/utils/http/e;->a(Lcom/miui/zeus/utils/http/Error;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p1}, Lcom/miui/zeus/utils/http/e;->e(Ljava/lang/Object;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1
.end method

.method private l(Lcom/miui/zeus/utils/http/HttpRequest;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpRequest is null, skip sign"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/http/g;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/zeus/utils/http/g;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "appKey"

    iget-object v1, p0, Lcom/miui/zeus/utils/http/g;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/miui/zeus/utils/http/HttpRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/HttpRequest;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/HttpRequest;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/zeus/utils/http/HttpRequest;->i()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/zeus/utils/http/g;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/zeus/utils/network/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sign"

    invoke-virtual {p1, v1, v0}, Lcom/miui/zeus/utils/http/HttpRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No appKey or appToken, maybe need one"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract b()Lcom/miui/zeus/utils/http/HttpRequest;
.end method

.method protected final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/zeus/utils/http/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/zeus/utils/http/e<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/zeus/utils/http/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1
.end method

.method protected final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/miui/zeus/utils/http/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/miui/zeus/utils/http/e<",
            "TT;>;"
        }
    .end annotation

    iput-object p4, p0, Lcom/miui/zeus/utils/http/g;->f:Lorg/json/JSONObject;

    new-instance p4, Lcom/miui/zeus/utils/http/h;

    invoke-direct {p4}, Lcom/miui/zeus/utils/http/h;-><init>()V

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/miui/zeus/utils/http/g;->e(Lcom/miui/zeus/utils/http/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1
.end method

.method protected final e(Lcom/miui/zeus/utils/http/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/zeus/utils/http/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/utils/http/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/zeus/utils/http/e<",
            "TT;>;"
        }
    .end annotation

    :try_start_0
    iput-object p2, p0, Lcom/miui/zeus/utils/http/g;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/zeus/utils/http/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/zeus/utils/http/g;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->b()Lcom/miui/zeus/utils/http/HttpRequest;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/zeus/utils/http/g;->a(Lcom/miui/zeus/utils/http/HttpRequest;)Lcom/miui/zeus/utils/http/HttpRequest;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/zeus/utils/http/g;->l(Lcom/miui/zeus/utils/http/HttpRequest;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-interface {p1, p2}, Lcom/miui/zeus/utils/http/a;->a(Lcom/miui/zeus/utils/http/HttpRequest;)Lcom/miui/zeus/utils/http/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/zeus/utils/http/g;->m(Lcom/miui/zeus/utils/http/c;J)V

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/http/g;->k(Lcom/miui/zeus/utils/http/c;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->g()Ljava/lang/String;

    move-result-object p2

    const-string p3, "request exception"

    invoke-static {p2, p3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/miui/zeus/utils/http/Error;->EXCEPTION:Lcom/miui/zeus/utils/http/Error;

    invoke-static {p1}, Lcom/miui/zeus/utils/http/e;->a(Lcom/miui/zeus/utils/http/Error;)Lcom/miui/zeus/utils/http/e;

    move-result-object p1

    return-object p1
.end method

.method protected final f()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/http/g;->f:Lorg/json/JSONObject;

    return-object v0
.end method

.method protected final g()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/zeus/utils/http/g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SV"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract i()Ljava/lang/String;
.end method

.method protected abstract j(Ljava/lang/String;)Lcom/miui/zeus/utils/http/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method protected m(Lcom/miui/zeus/utils/http/c;J)V
    .locals 0

    return-void
.end method
