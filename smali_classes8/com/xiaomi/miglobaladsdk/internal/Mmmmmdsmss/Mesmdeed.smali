.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;,
        Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;,
        Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;
    }
.end annotation


# static fields
.field private static Meeeddmedsm:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/zeus/logger/g;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)V
    .locals 12

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;

    move-result-object v7

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Memsem:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/utils/network/b;->d()Lokhttp3/z;

    move-result-object v0

    new-instance v2, Lokhttp3/a0$a;

    invoke-direct {v2}, Lokhttp3/a0$a;-><init>()V

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    goto :goto_0

    :cond_1
    const-string v3, "AD-Accept-Encoding"

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mddsesesmd()Lokhttp3/r$a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm()[B

    move-result-object p0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lokhttp3/r$a;->c()Lokhttp3/r;

    move-result-object p0

    invoke-virtual {v2, p0}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {v5, p0}, Lokhttp3/b0;->h(Lokhttp3/v;[B)Lokhttp3/b0;

    move-result-object p0

    invoke-virtual {v2, p0}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    goto :goto_1

    :cond_3
    sget-object p0, Lad/f;->d:Lokhttp3/b0;

    invoke-virtual {v2, p0}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lokhttp3/a0$a;->g()Lokhttp3/a0$a;

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/c0;->u()I

    move-result v8
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xc8

    if-ne v8, v0, :cond_8

    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Lokhttp3/s;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    invoke-virtual {v0, v1}, Lokhttp3/s;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Lokhttp3/s;->z(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    move v1, v8

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p0}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v5

    const-string v0, "Content-Encoding"

    invoke-virtual {p0, v0}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "AD-Content-Encoding"

    invoke-virtual {p0, v0}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p0}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v0

    goto :goto_3

    :cond_6
    move-object v9, v5

    :goto_3
    if-eqz v7, :cond_7

    :try_start_2
    invoke-virtual {p0}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/d0;->i()J

    move-result-wide v10

    move-object v0, v7

    move v1, v8

    move-object v3, v9

    move-object v4, v6

    move-wide v5, v10

    invoke-interface/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;->onResponse(ILjava/util/HashMap;Ljava/io/InputStream;Ljava/lang/String;J)V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v5, v9

    goto/16 :goto_9

    :catch_1
    move-exception p0

    move v1, v8

    move-object v5, v9

    goto :goto_5

    :cond_7
    invoke-static {v9, v6}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NetWorkRequestUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Discarded response data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    move-object v5, v9

    goto :goto_6

    :catch_2
    move v1, v8

    move-object v5, v9

    goto :goto_7

    :catch_3
    move v1, v8

    goto :goto_7

    :cond_8
    :try_start_3
    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mdedmesm:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v8, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_4
    move-exception p0

    :goto_5
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "ENCODING_ERROR_TAG:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mdsdmmems:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V

    goto :goto_6

    :cond_9
    const-string v0, "PROTOCOL_ERROR_TAG:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mesmdeed:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V

    goto :goto_6

    :cond_a
    const-string v0, "REDIRECT_ERROR_TAG:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mdsssesdmee:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    move-result-object p0

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V

    goto :goto_6

    :cond_c
    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-static {v5}, Ly8/b;->b(Ljava/io/Closeable;)V

    goto :goto_8

    :catch_5
    :goto_7
    :try_start_5
    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v5}, Ly8/b;->b(Ljava/io/Closeable;)V

    :goto_8
    return-void

    :goto_9
    invoke-static {v5}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;
    .locals 1

    .line 28
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;-><init>()V

    .line 29
    invoke-static {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;)V

    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(I)V

    .line 33
    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/util/concurrent/Executor;Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static Meeeddmedsm(Ljava/lang/String;Lokhttp3/r$a;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;
    .locals 1

    .line 15
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;-><init>()V

    .line 16
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Lokhttp3/r$a;)V

    .line 17
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;)V

    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(I)V

    if-eqz p2, :cond_0

    .line 20
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 21
    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm(Ljava/util/Map;)V

    .line 22
    :cond_0
    sget-object p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/util/concurrent/Executor;Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static Meeeddmedsm(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 23
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 24
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 25
    const-string p1, "gbb_stacktrace_tag"

    const-string v0, "stackerror:"

    invoke-static {p1, v0, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    .line 9
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 11
    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    .line 12
    aget-object v3, v2, v3

    const-string v4, "charset"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    aget-object p0, v2, v0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_1
    const-string p0, "UTF-8"

    return-object p0
.end method

.method public static Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)V

    return-void
.end method

.method private static Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;->onError(ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V

    :cond_0
    return-void
.end method

.method private static Meeeddmedsm(Ljava/util/concurrent/Executor;Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Z
    .locals 1

    .line 26
    :try_start_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Meeeddmedsm;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 27
    const-string p1, "stacktrace_tag"

    const-string v0, "stackerror:"

    invoke-static {p1, v0, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static Meeeddmedsm(Ljava/io/InputStream;)[B
    .locals 4

    .line 34
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 35
    new-array v1, v1, [B

    .line 36
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 39
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 40
    :goto_1
    const-string v0, "stacktrace_tag"

    const-string v1, "stackerror:"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
