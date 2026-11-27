.class final Lcom/miui/zeus/widget/gif/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final R:Ljava/lang/String;

.field public static final S:I = 0x0

.field public static final T:I = 0x1

.field public static final U:I = 0x2

.field private static final V:Ljava/lang/String; = "GifDecoder"

.field private static final W:Ljava/lang/String; = "mx"

.field private static final X:Ljava/lang/String;

.field private static final Y:Ljava/lang/String;

.field private static final Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/widget/gif/a;",
            ">;"
        }
    .end annotation
.end field

.field protected static final a0:I = 0x1000


# instance fields
.field protected A:Landroid/graphics/Bitmap;

.field protected B:Landroid/graphics/Bitmap;

.field protected C:[B

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:Z

.field protected H:I

.field protected I:I

.field protected J:[S

.field protected K:[B

.field protected L:[B

.field protected M:[B

.field protected N:I

.field protected O:Ljava/lang/String;

.field protected P:Ljava/lang/StringBuilder;

.field protected Q:Z

.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/io/InputStream;

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:Z

.field protected g:I

.field protected h:I

.field protected i:[I

.field protected j:[I

.field protected k:[I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:I

.field protected p:Z

.field protected q:Z

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gifCache"

    invoke-static {v0, v1}, Lcom/miui/zeus/utils/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/widget/gif/a;->R:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0}, Lcom/miui/zeus/utils/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/widget/gif/a;->X:Ljava/lang/String;

    const-string v0, "delay"

    invoke-static {v0}, Lcom/miui/zeus/utils/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/widget/gif/a;->Y:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/zeus/widget/gif/a;->Z:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->h:I

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->C:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->D:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->E:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->F:I

    iput-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->G:Z

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->H:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->P:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/zeus/widget/gif/a;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ly8/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-static {p1}, Ly8/a;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method private A()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->Q:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miui/zeus/widget/gif/a;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GifDecoder"

    const-string v2, "writeSuccessToDisk"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private B()V
    .locals 5

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    sub-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "mx"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x32

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->P:Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/zeus/widget/gif/a;->H:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :goto_2
    :try_start_1
    iput-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->Q:Z

    const-string v0, "GifDecoder"

    const-string v2, "writeToDisk"

    invoke-static {v0, v2, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    return-void

    :goto_4
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    throw v0
.end method

.method public static a(Ljava/lang/String;)Lcom/miui/zeus/widget/gif/a;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/miui/zeus/widget/gif/a;->Z:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/zeus/widget/gif/a;

    if-nez v1, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/zeus/widget/gif/a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/zeus/widget/gif/a;

    invoke-direct {v1, p0}, Lcom/miui/zeus/widget/gif/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-object v1
.end method

.method static v(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/zeus/widget/gif/a;->Z:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private z()V
    .locals 3

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miui/zeus/widget/gif/a;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeDelayToDisk "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GifDecoder"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->P:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/zeus/widget/gif/a;->Q:Z

    const-string v1, "writeDelayToDisk"

    invoke-static {v2, v1, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/zeus/widget/gif/a;->u:I

    iget v2, v0, Lcom/miui/zeus/widget/gif/a;->v:I

    mul-int/2addr v1, v2

    iget-object v2, v0, Lcom/miui/zeus/widget/gif/a;->M:[B

    if-eqz v2, :cond_0

    array-length v2, v2

    if-ge v2, v1, :cond_1

    :cond_0
    new-array v2, v1, [B

    iput-object v2, v0, Lcom/miui/zeus/widget/gif/a;->M:[B

    :cond_1
    iget-object v2, v0, Lcom/miui/zeus/widget/gif/a;->J:[S

    const/16 v3, 0x1000

    if-nez v2, :cond_2

    new-array v2, v3, [S

    iput-object v2, v0, Lcom/miui/zeus/widget/gif/a;->J:[S

    :cond_2
    iget-object v2, v0, Lcom/miui/zeus/widget/gif/a;->K:[B

    if-nez v2, :cond_3

    new-array v2, v3, [B

    iput-object v2, v0, Lcom/miui/zeus/widget/gif/a;->K:[B

    :cond_3
    iget-object v2, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    if-nez v2, :cond_4

    const/16 v2, 0x1001

    new-array v2, v2, [B

    iput-object v2, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v2

    const/4 v4, 0x1

    shl-int v5, v4, v2

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v5, 0x2

    add-int/2addr v2, v4

    shl-int v8, v4, v2

    sub-int/2addr v8, v4

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v5, :cond_5

    iget-object v11, v0, Lcom/miui/zeus/widget/gif/a;->J:[S

    aput-short v9, v11, v10

    iget-object v11, v0, Lcom/miui/zeus/widget/gif/a;->K:[B

    int-to-byte v12, v10

    aput-byte v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    move v14, v2

    move/from16 v16, v8

    move v11, v9

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    const/4 v3, -0x1

    move v9, v7

    :goto_1
    if-ge v11, v1, :cond_11

    if-nez v12, :cond_10

    if-ge v13, v14, :cond_8

    if-nez v17, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/miui/zeus/widget/gif/a;->n()I

    move-result v17

    if-gtz v17, :cond_6

    goto/16 :goto_6

    :cond_6
    const/16 v18, 0x0

    :cond_7
    iget-object v10, v0, Lcom/miui/zeus/widget/gif/a;->C:[B

    aget-byte v10, v10, v18

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v13

    add-int/2addr v15, v10

    add-int/lit8 v13, v13, 0x8

    add-int/lit8 v18, v18, 0x1

    const/4 v10, -0x1

    add-int/lit8 v17, v17, -0x1

    goto :goto_1

    :cond_8
    const/4 v10, -0x1

    and-int v4, v15, v16

    shr-int/2addr v15, v14

    sub-int/2addr v13, v14

    if-gt v4, v9, :cond_11

    if-ne v4, v6, :cond_9

    goto/16 :goto_6

    :cond_9
    if-ne v4, v5, :cond_a

    move v14, v2

    move v9, v7

    move/from16 v16, v8

    move v3, v10

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    if-ne v3, v10, :cond_b

    iget-object v3, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v21, v2

    iget-object v2, v0, Lcom/miui/zeus/widget/gif/a;->K:[B

    aget-byte v2, v2, v4

    aput-byte v2, v3, v12

    move v3, v4

    move/from16 v19, v3

    move v12, v10

    move/from16 v2, v21

    goto :goto_2

    :cond_b
    move/from16 v21, v2

    if-ne v4, v9, :cond_c

    iget-object v2, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v22, v4

    move/from16 v4, v19

    int-to-byte v4, v4

    aput-byte v4, v2, v12

    move v2, v3

    move v12, v10

    goto :goto_3

    :cond_c
    move/from16 v22, v4

    move/from16 v2, v22

    :goto_3
    if-le v2, v5, :cond_d

    iget-object v4, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v19, v5

    iget-object v5, v0, Lcom/miui/zeus/widget/gif/a;->K:[B

    aget-byte v5, v5, v2

    aput-byte v5, v4, v12

    iget-object v4, v0, Lcom/miui/zeus/widget/gif/a;->J:[S

    aget-short v2, v4, v2

    move v12, v10

    move/from16 v5, v19

    goto :goto_3

    :cond_d
    move/from16 v19, v5

    iget-object v4, v0, Lcom/miui/zeus/widget/gif/a;->K:[B

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x1000

    if-lt v9, v5, :cond_e

    goto :goto_6

    :cond_e
    iget-object v5, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v23, v6

    int-to-byte v6, v2

    aput-byte v6, v5, v12

    iget-object v5, v0, Lcom/miui/zeus/widget/gif/a;->J:[S

    int-to-short v3, v3

    aput-short v3, v5, v9

    aput-byte v6, v4, v9

    add-int/lit8 v9, v9, 0x1

    and-int v3, v9, v16

    const/16 v5, 0x1000

    if-nez v3, :cond_f

    if-ge v9, v5, :cond_f

    add-int/lit8 v14, v14, 0x1

    add-int v16, v16, v9

    :cond_f
    move v12, v10

    move/from16 v3, v22

    :goto_4
    const/4 v4, -0x1

    goto :goto_5

    :cond_10
    move/from16 v21, v2

    move/from16 v23, v6

    move/from16 v4, v19

    move/from16 v19, v5

    const/16 v5, 0x1000

    move v2, v4

    goto :goto_4

    :goto_5
    add-int/2addr v12, v4

    iget-object v6, v0, Lcom/miui/zeus/widget/gif/a;->M:[B

    add-int/lit8 v10, v20, 0x1

    iget-object v4, v0, Lcom/miui/zeus/widget/gif/a;->L:[B

    aget-byte v4, v4, v12

    aput-byte v4, v6, v20

    add-int/lit8 v11, v11, 0x1

    move/from16 v20, v10

    move/from16 v5, v19

    move/from16 v6, v23

    const/4 v4, 0x1

    move/from16 v19, v2

    move/from16 v2, v21

    goto/16 :goto_1

    :cond_11
    :goto_6
    move/from16 v2, v20

    :goto_7
    if-ge v2, v1, :cond_12

    iget-object v3, v0, Lcom/miui/zeus/widget/gif/a;->M:[B

    const/4 v4, 0x0

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    return-void
.end method

.method protected c()Z
    .locals 1

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()[I
    .locals 7

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miui/zeus/widget/gif/a;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v2

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    return-object v2

    :cond_2
    return-object v1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_2

    :catch_2
    move-exception v3

    move-object v0, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    goto :goto_2

    :catch_3
    move-exception v3

    move-object v0, v2

    move-object v1, v0

    :goto_1
    :try_start_4
    const-string v4, "GifDecoder"

    const-string v5, "getDelayTimes"

    invoke-static {v4, v5, v3}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-object v2

    :goto_2
    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw v2

    :cond_3
    return-object v2
.end method

.method public e(I)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "mx"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public f()I
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mx"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->h:I

    return v0
.end method

.method protected i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->i:[I

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->j:[I

    return-void
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/miui/zeus/widget/gif/a;->X:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->d()[I

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->f()I

    move-result v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method protected k()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Ljava/io/InputStream;)I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->i()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/a;->b:Ljava/io/InputStream;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->O:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ly8/a;->d(Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->r()V

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->p()V

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p1, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    return p1
.end method

.method protected m()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->s:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->t:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->u:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->v:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/zeus/widget/gif/a;->p:Z

    and-int/lit8 v1, v0, 0x7

    add-int/2addr v1, v3

    int-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v1, v4

    iput v1, p0, Lcom/miui/zeus/widget/gif/a;->r:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->q:Z

    iget-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->p:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/miui/zeus/widget/gif/a;->o(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->j:[I

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->k:[I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->i:[I

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->k:[I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->l:I

    iget v1, p0, Lcom/miui/zeus/widget/gif/a;->I:I

    if-ne v0, v1, :cond_3

    iput v2, p0, Lcom/miui/zeus/widget/gif/a;->m:I

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->G:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->k:[I

    iget v1, p0, Lcom/miui/zeus/widget/gif/a;->I:I

    aget v4, v0, v1

    aput v2, v0, v1

    move v2, v4

    :cond_4
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->k:[I

    if-nez v0, :cond_5

    iput v3, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    :cond_5
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->b()V

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->y()V

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->d:I

    iget v1, p0, Lcom/miui/zeus/widget/gif/a;->e:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->x()V

    invoke-direct {p0}, Lcom/miui/zeus/widget/gif/a;->B()V

    iget-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->G:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->k:[I

    iget v1, p0, Lcom/miui/zeus/widget/gif/a;->I:I

    aput v2, v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->w()V

    return-void
.end method

.method protected n()I
    .locals 4

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->D:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    :goto_0
    :try_start_0
    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->D:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->b:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/miui/zeus/widget/gif/a;->C:[B

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->D:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    :cond_2
    return v1
.end method

.method protected o(I)[I
    .locals 9

    mul-int/lit8 v0, p1, 0x3

    new-array v1, v0, [B

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/miui/zeus/widget/gif/a;->b:Ljava/io/InputStream;

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    const/16 v0, 0x100

    new-array v0, v0, [I

    move v3, v2

    :goto_1
    if-ge v2, p1, :cond_1

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v5, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v0, v2

    move v2, v7

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_2
    return-object p1
.end method

.method protected p()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_0

    iput v4, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->m()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v2

    if-eq v2, v4, :cond_8

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_7

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_6

    const/16 v3, 0xff

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->n()I

    const-string v2, ""

    move v3, v0

    :goto_1
    const/16 v4, 0xb

    if-ge v3, v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->C:[B

    aget-byte v2, v2, v3

    int-to-char v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->t()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->y()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->q()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->y()V

    goto :goto_0

    :cond_9
    invoke-direct {p0}, Lcom/miui/zeus/widget/gif/a;->z()V

    invoke-direct {p0}, Lcom/miui/zeus/widget/gif/a;->A()V

    return-void
.end method

.method protected q()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0x1c

    shr-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/zeus/widget/gif/a;->E:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput v2, p0, Lcom/miui/zeus/widget/gif/a;->E:I

    :cond_0
    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/miui/zeus/widget/gif/a;->G:Z

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->H:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->I:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    return-void
.end method

.method protected r()V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/a;->b:Ljava/io/InputStream;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/c;->b(Ljava/io/InputStream;)Z

    move-result v1

    if-nez v1, :cond_0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->s()V

    iget-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->g:I

    invoke-virtual {p0, v0}, Lcom/miui/zeus/widget/gif/a;->o(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->i:[I

    iget v1, p0, Lcom/miui/zeus/widget/gif/a;->l:I

    aget v0, v0, v1

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->m:I

    :cond_1
    return-void

    :catch_0
    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->c:I

    return-void
.end method

.method protected s()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->d:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->u()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->e:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/miui/zeus/widget/gif/a;->f:Z

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    shl-int v0, v1, v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->g:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->l:I

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->o:I

    return-void
.end method

.method protected t()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->n()I

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->C:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->h:I

    :cond_1
    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->D:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method protected u()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->k()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method protected w()V
    .locals 1

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->E:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->F:I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->s:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->w:I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->t:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->x:I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->u:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->y:I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->v:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->z:I

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->m:I

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->E:I

    iput-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->G:Z

    iput v0, p0, Lcom/miui/zeus/widget/gif/a;->H:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->j:[I

    return-void
.end method

.method protected x()V
    .locals 14

    iget v6, p0, Lcom/miui/zeus/widget/gif/a;->d:I

    iget v7, p0, Lcom/miui/zeus/widget/gif/a;->e:I

    mul-int v0, v6, v7

    new-array v8, v0, [I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->F:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-lez v0, :cond_4

    if-ne v0, v9, :cond_1

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->N:I

    sub-int/2addr v0, v11

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/a;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, v8

    move v3, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->F:I

    if-ne v0, v11, :cond_4

    iget-boolean v0, p0, Lcom/miui/zeus/widget/gif/a;->G:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->n:I

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    move v1, v10

    :goto_2
    iget v2, p0, Lcom/miui/zeus/widget/gif/a;->z:I

    if-ge v1, v2, :cond_4

    iget v2, p0, Lcom/miui/zeus/widget/gif/a;->x:I

    add-int/2addr v2, v1

    iget v3, p0, Lcom/miui/zeus/widget/gif/a;->d:I

    mul-int/2addr v2, v3

    iget v3, p0, Lcom/miui/zeus/widget/gif/a;->w:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/miui/zeus/widget/gif/a;->y:I

    add-int/2addr v3, v2

    :goto_3
    if-ge v2, v3, :cond_3

    aput v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    const/16 v1, 0x8

    move v3, v0

    move v2, v10

    :goto_4
    iget v4, p0, Lcom/miui/zeus/widget/gif/a;->v:I

    if-ge v10, v4, :cond_d

    iget-boolean v5, p0, Lcom/miui/zeus/widget/gif/a;->q:Z

    if-eqz v5, :cond_9

    if-lt v2, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x4

    if-eq v3, v11, :cond_7

    if-eq v3, v9, :cond_6

    if-eq v3, v4, :cond_5

    goto :goto_5

    :cond_5
    move v2, v0

    move v1, v11

    goto :goto_5

    :cond_6
    move v1, v4

    move v2, v11

    goto :goto_5

    :cond_7
    move v2, v4

    :cond_8
    :goto_5
    add-int v4, v2, v1

    goto :goto_6

    :cond_9
    move v4, v2

    move v2, v10

    :goto_6
    iget v5, p0, Lcom/miui/zeus/widget/gif/a;->t:I

    add-int/2addr v2, v5

    iget v5, p0, Lcom/miui/zeus/widget/gif/a;->e:I

    if-ge v2, v5, :cond_c

    iget v5, p0, Lcom/miui/zeus/widget/gif/a;->d:I

    mul-int/2addr v2, v5

    iget v6, p0, Lcom/miui/zeus/widget/gif/a;->s:I

    add-int/2addr v6, v2

    iget v7, p0, Lcom/miui/zeus/widget/gif/a;->u:I

    add-int v12, v6, v7

    add-int v13, v2, v5

    if-ge v13, v12, :cond_a

    add-int v12, v2, v5

    :cond_a
    mul-int/2addr v7, v10

    :goto_7
    if-ge v6, v12, :cond_c

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/a;->M:[B

    add-int/lit8 v5, v7, 0x1

    aget-byte v2, v2, v7

    and-int/lit16 v2, v2, 0xff

    iget-object v7, p0, Lcom/miui/zeus/widget/gif/a;->k:[I

    aget v2, v7, v2

    if-eqz v2, :cond_b

    aput v2, v8, v6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    move v7, v5

    goto :goto_7

    :cond_c
    add-int/lit8 v10, v10, 0x1

    move v2, v4

    goto :goto_4

    :cond_d
    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->d:I

    iget v1, p0, Lcom/miui/zeus/widget/gif/a;->e:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/zeus/widget/gif/a;->A:Landroid/graphics/Bitmap;

    return-void
.end method

.method protected y()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->n()I

    iget v0, p0, Lcom/miui/zeus/widget/gif/a;->D:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/zeus/widget/gif/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
