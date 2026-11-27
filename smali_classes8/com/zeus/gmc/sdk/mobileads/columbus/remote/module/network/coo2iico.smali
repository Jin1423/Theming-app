.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c2oc2i:Lokhttp3/z; = null

.field private static c2oc2o:Landroid/content/Context; = null

.field private static cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor; = null

.field private static cioccoiococ:Ljava/lang/String; = null

.field private static final coi222o222:I = 0x1e

.field private static final coo2iico:Ljava/lang/String; = "OkHttpClientHolder"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico$coo2iico;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico$coo2iico;-><init>()V

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$coo2iico;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c2oc2i()Lokhttp3/u;
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico$coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico$coi222o222;-><init>()V

    return-object v0
.end method

.method private static c2oc2o()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ:Ljava/lang/String;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiioc2ioc;->coi222o222(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    if-le v4, v5, :cond_3

    const/16 v5, 0x7f

    if-lt v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "\\u%04x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public static cioccoiococ()Lokhttp3/z;
    .locals 7

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2i:Lokhttp3/z;

    if-nez v0, :cond_2

    const-class v0, Lokhttp3/z;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2i:Lokhttp3/z;

    if-nez v1, :cond_1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    new-instance v1, Lcom/mi/encrypt/okhttp/c$a;

    invoke-direct {v1}, Lcom/mi/encrypt/okhttp/c$a;-><init>()V

    const-string v2, "r"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/c$a;->k([Ljava/lang/String;)Lcom/mi/encrypt/okhttp/c$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/a$b;->e(Z)Lcom/mi/encrypt/okhttp/a$b;

    move-result-object v1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->coi222o222()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/a$b;->f(Ljava/util/List;)Lcom/mi/encrypt/okhttp/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mi/encrypt/okhttp/a$b;->d()Lcom/mi/encrypt/okhttp/a;

    move-result-object v1

    new-instance v2, Lokhttp3/z$a;

    invoke-direct {v2}, Lokhttp3/z$a;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-virtual {v2, v4, v5, v3}, Lokhttp3/z$a;->k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v2

    invoke-virtual {v2, v4, v5, v3}, Lokhttp3/z$a;->R0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v2

    invoke-virtual {v2, v4, v5, v3}, Lokhttp3/z$a;->j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v2

    new-instance v3, Lokhttp3/o;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4}, Lokhttp3/o;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v2, v3}, Lokhttp3/z$a;->p(Lokhttp3/o;)Lokhttp3/z$a;

    move-result-object v2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2i()Lokhttp3/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object v2

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    invoke-virtual {v2, v3}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object v1

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cco22;->coo2iico(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lokhttp3/c;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/32 v5, 0x3200000

    invoke-direct {v3, v4, v5, v6}, Lokhttp3/c;-><init>(Ljava/io/File;J)V

    invoke-virtual {v1, v3}, Lokhttp3/z$a;->g(Lokhttp3/c;)Lokhttp3/z$a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->coo2iico(Lokhttp3/z$a;)V

    invoke-virtual {v1}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object v1

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2i:Lokhttp3/z;

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2i:Lokhttp3/z;

    return-object v0
.end method

.method public static coi222o222()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2o:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic coo2iico()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static coo2iico(Landroid/content/Context;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2o:Landroid/content/Context;

    return-void
.end method

.method private static coo2iico(Lokhttp3/z$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static coo2iico(Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ()Lokhttp3/z;

    .line 5
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->BODY:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OkHttpClientHolder"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cioccoiococ;->c2oc2i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
