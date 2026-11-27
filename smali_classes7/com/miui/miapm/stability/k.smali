.class public Lcom/miui/miapm/stability/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/stability/k$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "MiAPM.AbnormalExitTracer"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/app/ApplicationExitInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/stability/k;->a:Landroid/content/Context;

    return-void
.end method

.method private static b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/app/ApplicationExitInfo;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/u0;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "subreason="

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0xa

    const/16 v3, 0x20

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-eq v3, v2, :cond_1

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return v0

    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private static e(Ljava/util/List;J)Landroid/app/ApplicationExitInfo;
    .locals 4
    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;J)",
            "Landroid/app/ApplicationExitInfo;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/work/impl/utils/d;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/s0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/w0;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/v0;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/16 v2, 0x64

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    invoke-static {v0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/v0;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/16 v2, 0x190

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/v0;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/16 v2, 0x3e8

    if-eq v1, v2, :cond_0

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method

.method public static f(Landroid/app/ApplicationExitInfo;)Lorg/json/JSONObject;
    .locals 5
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "pid"

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/x0;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "uid"

    invoke-static {p0}, Lcom/miui/miapm/stability/g;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "package_uid"

    invoke-static {p0}, Lcom/miui/miapm/stability/h;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "defining_uid"

    invoke-static {p0}, Lcom/miui/miapm/stability/i;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/w0;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    invoke-static {p0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "subreason"

    invoke-static {p0}, Lcom/miui/miapm/stability/k;->d(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "status"

    invoke-static {p0}, Lcom/miui/miapm/stability/j;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "importance"

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/v0;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pss"

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/y0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "rss"

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/z0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timestamp"

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/s0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "description"

    invoke-static {p0}, Lcom/miui/miapm/stability/e;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_handle"

    invoke-static {p0}, Lcom/miui/miapm/stability/f;->a(Landroid/app/ApplicationExitInfo;)Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/miui/miapm/stability/a;->a(Landroid/app/ApplicationExitInfo;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const-string v2, "summary"

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lo8/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/miui/miapm/stability/k;->h(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "trace"

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " traceInputStream\u4e0d\u53ef\u7528"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result p0

    const/4 v2, 0x6

    if-ne p0, v2, :cond_2

    invoke-static {v1}, Lcom/miui/miapm/stability/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "trace_key"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_1
    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static h(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/common/t0;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    :try_start_1
    const-string p0, "traceInputStream: null"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-static {p0}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/stability/k;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :cond_2
    :try_start_5
    invoke-static {v0}, Lcom/miui/miapm/stability/k;->c(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    return-object p0

    :goto_1
    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to get input stream from ApplicationExitInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiAPM.AbnormalExitTracer"

    invoke-static {v1, p0, v0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "trace_key\u89e3\u6790\u5931\u8d25"

    :try_start_0
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/miui/miapm/stability/k$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/miapm/stability/k$b;-><init>(Lcom/miui/miapm/stability/k$a;)V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v1, v4}, Lcom/miui/miapm/stability/k$b;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/miui/miapm/stability/k$b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lcom/miui/miapm/stability/k$b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MiAPM.AbnormalExitTracer"

    const-string v2, "Trace Key parse error: %s"

    invoke-static {v1, v2, p0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Application;Lf8/b;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/miapm/stability/k;->g()Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/stability/k;->f(Landroid/app/ApplicationExitInfo;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "exit_event"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lg8/a;

    invoke-direct {v2}, Lg8/a;-><init>()V

    invoke-virtual {p2}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lg8/a;->u(Ljava/lang/String;)V

    const/16 v3, 0x67

    invoke-virtual {v2, v3}, Lg8/a;->w(I)V

    invoke-virtual {v2, v1}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/s0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v0

    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object v3

    invoke-virtual {v3, p1}, Lb8/f;->d(Landroid/content/Context;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lg8/a;->m(J)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/miapm/stability/k$a;

    invoke-direct {v0, p0, p2, v2}, Lcom/miui/miapm/stability/k$a;-><init>(Lcom/miui/miapm/stability/k;Lf8/b;Lg8/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    return-void
.end method

.method public declared-synchronized g()Landroid/app/ApplicationExitInfo;
    .locals 6
    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/stability/k;->b:Landroid/app/ApplicationExitInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/miapm/stability/k;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/miapm/stability/k;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lb8/f;->d(Landroid/content/Context;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/miui/miapm/stability/k;->a:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v4}, Landroidx/work/impl/utils/c;->a(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {v0, v2, v3}, Lcom/miui/miapm/stability/k;->e(Ljava/util/List;J)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/stability/k;->b:Landroid/app/ApplicationExitInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
