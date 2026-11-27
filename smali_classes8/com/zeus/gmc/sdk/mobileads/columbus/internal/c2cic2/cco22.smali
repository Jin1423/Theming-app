.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cco22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c2oc2i:I = 0x1c20

.field public static final cioccoiococ:I = 0x3200000

.field private static final coi222o222:Ljava/lang/String; = "cache_ok_http_gmc"

.field private static final coo2iico:Ljava/lang/String; = "NetWorkUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ()Lokhttp3/z;

    move-result-object v0

    .line 2
    new-instance v1, Lokhttp3/d$a;

    invoke-direct {v1}, Lokhttp3/d$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v3, 0x1c20

    .line 3
    invoke-virtual {v1, v3, v2}, Lokhttp3/d$a;->d(ILjava/util/concurrent/TimeUnit;)Lokhttp3/d$a;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lokhttp3/d$a;->a()Lokhttp3/d;

    move-result-object v1

    .line 5
    new-instance v2, Lokhttp3/a0$a;

    invoke-direct {v2}, Lokhttp3/a0$a;-><init>()V

    .line 6
    invoke-virtual {v2, p0}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lokhttp3/a0$a;->g()Lokhttp3/a0$a;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v1}, Lokhttp3/a0$a;->c(Lokhttp3/d;)Lokhttp3/a0$a;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 15
    const-string v0, "NetWorkUtils"

    const-string v1, "getBitmap had Exception, "

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cioccoiococ;->coi222o222(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 23
    const-string v0, "cache_ok_http_gmc"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cco22;->coo2iico(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 18
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 22
    :goto_1
    const-string p1, "get root dir exception: "

    invoke-static {v0, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cioccoiococ;->coi222o222(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method
