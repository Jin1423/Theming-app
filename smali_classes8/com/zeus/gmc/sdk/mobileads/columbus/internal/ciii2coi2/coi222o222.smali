.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final cioccoiococ:Z = false

.field private static final coi222o222:I

.field private static final coo2iico:Ljava/lang/String; = "SplashUIHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int v0, v0

    div-int/lit8 v0, v0, 0x8

    sput v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coi222o222:I

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222$coo2iico;

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222$coo2iico;-><init>(I)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->c2oc2i:Landroid/util/LruCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coi222o222(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "SplashUIHelper"

    const-string p1, "file name was null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v4, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ccoc2oic(Landroid/content/Context;)I

    move-result v6

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ciii2coi2(Landroid/content/Context;)I

    move-result v7

    int-to-float v4, v4

    int-to-float v6, v6

    div-float/2addr v4, v6

    int-to-float v5, v5

    int-to-float v6, v7

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v5, 0x0

    iput-boolean v5, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-static {v2, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception p1

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_2
    move-object v0, v2

    goto :goto_b

    :goto_3
    move-object p1, v0

    :goto_4
    move-object v0, v1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_b

    :catch_4
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v2, v0

    goto :goto_a

    :catch_5
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    :goto_5
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_4

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    if-eqz v2, :cond_5

    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :cond_5
    :goto_8
    move-object p0, p1

    :goto_9
    return-object p0

    :catchall_3
    move-exception p0

    :goto_a
    move-object v1, v0

    goto :goto_2

    :goto_b
    if-eqz v1, :cond_6

    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_c

    :catch_8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_c
    if-eqz v0, :cond_7

    :try_start_a
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_d

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_d
    throw p0
.end method

.method public static coo2iico(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 19
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_4

    if-ne v1, v5, :cond_0

    goto :goto_2

    :cond_0
    if-le v0, v1, :cond_1

    int-to-float v5, v0

    const/high16 v6, 0x43f00000    # 480.0f

    cmpl-float v7, v5, v6

    if-lez v7, :cond_1

    div-float/2addr v5, v6

    float-to-int v0, v5

    goto :goto_0

    :cond_1
    if-ge v0, v1, :cond_2

    int-to-float v0, v1

    const/high16 v1, 0x44480000    # 800.0f

    cmpl-float v5, v0, v1

    if-lez v5, :cond_2

    div-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    .line 26
    :goto_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 27
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 28
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    .line 30
    invoke-static {p0, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 32
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v4
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    move-result-object p0

    .line 34
    invoke-static {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 p2, 0x2710

    const/4 p5, 0x0

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {p0, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Landroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 36
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    move-result-object p0

    .line 37
    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 v0, 0x2710

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v1, v1

    div-int/lit16 v1, v1, 0x400

    if-gt v1, v2, :cond_0

    return-object p0

    :cond_0
    move v1, v2

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v3, v3

    div-int/lit16 v3, v3, 0x400

    if-le v3, v2, :cond_1

    if-lez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 7
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v3, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    add-int/lit8 v1, v1, -0x14

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    .line 10
    const-string v0, "SplashUIHelper"

    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    const-string p0, "filePath == null"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->avoidOnMainThread()V

    .line 14
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->c2oc2i:Landroid/util/LruCache;

    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    .line 15
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coi222o222(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 16
    invoke-static {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    .line 17
    :goto_0
    const-string p1, "GetBitmap Exception"

    invoke-static {v0, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static coo2iico(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method
