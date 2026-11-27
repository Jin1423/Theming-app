.class public final Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "Keyguard-Editor-VideoWallpaperInterceptor"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:I = 0x1770

.field private static final i:I = 0x1e

.field private static final j:[B
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:[B
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:[B
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private d:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->f:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a;

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->j:[B

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->k:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->l:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x70t
        0x34t
        0x32t
        0x69t
        0x73t
        0x6ft
        0x6dt
        0x61t
        0x76t
        0x63t
        0x31t
        0x69t
        0x73t
        0x6ft
        0x35t
    .end array-data

    :array_2
    .array-data 1
        0x71t
        0x74t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->a:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->p(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->o(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->l(Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Landroid/media/MediaFormat;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->m(Landroid/net/Uri;Landroid/media/MediaFormat;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lcom/miui/keyguard/editor/video/d$a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->q(Lcom/miui/keyguard/editor/video/d$a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/media/MediaFormat;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->s(Landroid/media/MediaFormat;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->b:Z

    return p0
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lcom/miui/keyguard/editor/video/d$a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->u(Lcom/miui/keyguard/editor/video/d$a;)Z

    move-result p0

    return p0
.end method

.method private final l(Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/video/d$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$2;-><init>(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final m(Landroid/net/Uri;Landroid/media/MediaFormat;)Z
    .locals 12

    const-string v0, "Keyguard-Editor-VideoWallpaperInterceptor"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p1, "checkVideoFormatValid: get video mimetype error"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkVideoFormatValid: uri failed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-static {v4, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_1
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVideoFormatValid: open uri error:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    return v1

    :cond_2
    :try_start_2
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v2, 0xc

    :try_start_3
    new-array v3, v2, [B

    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-ge v5, v2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkVideoFormatValid: head error: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v4}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    return v1

    :catchall_1
    move-exception p1

    move-object v2, v4

    goto/16 :goto_a

    :catch_2
    move-exception p1

    move-object v2, v4

    goto/16 :goto_9

    :cond_3
    move p1, v1

    :goto_2
    const/4 v2, 0x4

    if-ge p1, v2, :cond_5

    add-int/lit8 v2, p1, 0x4

    :try_start_4
    aget-byte v2, v3, v2

    sget-object v5, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->j:[B

    aget-byte v5, v5, p1

    if-eq v2, v5, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkVideoFormatValid: ftyp error: header="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v4}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    return v1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :try_start_5
    sget-object p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->k:[B

    array-length p1, p1

    const/4 v5, -0x1

    add-int/2addr p1, v5

    invoke-static {v1, p1, v2}, Lkotlin/internal/n;->c(III)I

    move-result p1

    const/4 v6, 0x1

    if-ltz p1, :cond_8

    move v7, v1

    :goto_3
    move v8, v1

    :goto_4
    if-ge v8, v2, :cond_7

    add-int/lit8 v9, v8, 0x8

    aget-byte v9, v3, v9

    sget-object v10, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->k:[B

    add-int v11, v7, v8

    aget-byte v10, v10, v11

    if-eq v9, v10, :cond_6

    if-eq v7, p1, :cond_8

    add-int/lit8 v7, v7, 0x4

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    move p1, v6

    goto :goto_5

    :cond_8
    move p1, v1

    :goto_5
    move v7, v1

    move v8, v7

    :goto_6
    if-ge v7, v2, :cond_a

    add-int/lit8 v8, v7, 0x8

    aget-byte v8, v3, v8

    sget-object v9, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->l:[B

    aget-byte v9, v9, v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v8, v9, :cond_9

    move v8, v1

    goto :goto_7

    :cond_9
    add-int/lit8 v7, v7, 0x1

    move v8, v6

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v4}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    const-string v2, "color-standard"

    invoke-static {p2, v2, v5}, Landroidx/media3/exoplayer/source/mediaparser/d;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v2

    const-string v3, "color-transfer"

    invoke-static {p2, v3, v5}, Landroidx/media3/exoplayer/source/mediaparser/d;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x6

    if-ne v2, v4, :cond_c

    if-eq v3, v4, :cond_b

    const/4 v2, 0x7

    if-ne v3, v2, :cond_c

    :cond_b
    move v2, v6

    goto :goto_8

    :cond_c
    move v2, v1

    :goto_8
    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->s(Landroid/media/MediaFormat;)Z

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkVideoFormatValid: isMP4 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isMOV = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "  isHDR = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "  isDolby = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_d

    if-eqz v8, :cond_e

    :cond_d
    if-nez p2, :cond_e

    if-nez v2, :cond_e

    move v1, v6

    :cond_e
    return v1

    :goto_9
    :try_start_6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVideoFormatValid: error:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    return v1

    :goto_a
    invoke-static {v2}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    throw p1
.end method

.method private final n(I)Lmiuix/appcompat/app/u;
    .locals 3

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$q;->J9:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/keyguard/editor/l0$q;->Q5:I

    :goto_0
    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->r(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/video/a;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/video/a;-><init>(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->c:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/miui/keyguard/editor/l0$q;->m7:I

    new-instance v2, Lcom/miui/keyguard/editor/video/b;

    invoke-direct {v2}, Lcom/miui/keyguard/editor/video/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    :cond_1
    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_3

    const/16 v1, 0x3ed

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/keyguard/editor/l0$q;->M4:I

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    goto :goto_1

    :cond_3
    sget p1, Lcom/miui/keyguard/editor/l0$q;->K4:I

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    :goto_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final o(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->a:Landroid/content/Context;

    instance-of p2, p0, Landroid/app/Activity;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final q(Lcom/miui/keyguard/editor/video/d$a;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchCheckResult: checkVideoResult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-VideoWallpaperInterceptor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, p1, Lcom/miui/keyguard/editor/video/d$a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/miui/keyguard/editor/video/d$a$c;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/video/d$a$c;->e()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->n(I)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->d:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/video/d$a$b;->a:Lcom/miui/keyguard/editor/video/d$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/miui/keyguard/editor/video/d$a$a;->a:Lcom/miui/keyguard/editor/video/d$a$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x3e8

    goto :goto_1

    :cond_3
    const/16 p1, 0x3ed

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->n(I)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->d:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_4
    return v1

    :cond_5
    sget-object v0, Lcom/miui/keyguard/editor/video/d$a$d;->a:Lcom/miui/keyguard/editor/video/d$a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final r(I)I
    .locals 1

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3ed

    if-eq p1, v0, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$q;->I4:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$q;->L4:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/miui/keyguard/editor/l0$q;->J4:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/miui/keyguard/editor/l0$q;->L4:I

    :goto_0
    return p1
.end method

.method private final s(Landroid/media/MediaFormat;)Z
    .locals 1

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/video/e;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final u(Lcom/miui/keyguard/editor/video/d$a;)Z
    .locals 0

    instance-of p1, p1, Lcom/miui/keyguard/editor/video/d$a$d;

    return p1
.end method


# virtual methods
.method public final j(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;)V
    .locals 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "accessCheck: isOnlyCheckVideo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-VideoWallpaperInterceptor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->a:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v9, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;-><init>(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;Lkotlin/coroutines/c;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final k(Landroid/net/Uri;IIIIFLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "IIIIF",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/video/d$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "Keyguard-Editor-VideoWallpaperInterceptor"

    const-string v1, "checkVideo: START CHECK VIDEO"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v10, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p1

    move-object v3, p0

    move v4, p2

    move v5, p3

    move/from16 v6, p5

    move v7, p4

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$checkVideo$4;-><init>(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;IIIIFLkotlin/coroutines/c;)V

    move-object/from16 v1, p7

    invoke-static {v0, v10, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->d:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->e:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    return-void
.end method
