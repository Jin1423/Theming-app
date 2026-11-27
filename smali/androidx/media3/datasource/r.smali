.class public final Landroidx/media3/datasource/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/h;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final e:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Lcom/google/common/util/concurrent/k1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/common/util/concurrent/k1;

.field private final b:Landroidx/media3/datasource/n$a;

.field private final c:Landroid/graphics/BitmapFactory$Options;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/datasource/o;

    invoke-direct {v0}, Landroidx/media3/datasource/o;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->b(Lcom/google/common/base/e0;)Lcom/google/common/base/e0;

    move-result-object v0

    sput-object v0, Landroidx/media3/datasource/r;->e:Lcom/google/common/base/e0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/datasource/r;->e:Lcom/google/common/base/e0;

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/k1;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/k1;

    new-instance v1, Landroidx/media3/datasource/v$a;

    invoke-direct {v1, p1}, Landroidx/media3/datasource/v$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/datasource/r;-><init>(Lcom/google/common/util/concurrent/k1;Landroidx/media3/datasource/n$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/k1;Landroidx/media3/datasource/n$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/datasource/r;-><init>(Lcom/google/common/util/concurrent/k1;Landroidx/media3/datasource/n$a;Landroid/graphics/BitmapFactory$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/k1;Landroidx/media3/datasource/n$a;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/media3/datasource/r;-><init>(Lcom/google/common/util/concurrent/k1;Landroidx/media3/datasource/n$a;Landroid/graphics/BitmapFactory$Options;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/k1;Landroidx/media3/datasource/n$a;Landroid/graphics/BitmapFactory$Options;I)V
    .locals 0
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/media3/datasource/r;->a:Lcom/google/common/util/concurrent/k1;

    .line 6
    iput-object p2, p0, Landroidx/media3/datasource/r;->b:Landroidx/media3/datasource/n$a;

    .line 7
    iput-object p3, p0, Landroidx/media3/datasource/r;->c:Landroid/graphics/BitmapFactory$Options;

    .line 8
    iput p4, p0, Landroidx/media3/datasource/r;->d:I

    return-void
.end method

.method public static synthetic e(Landroidx/media3/datasource/r;[B)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/datasource/r;->h([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lcom/google/common/util/concurrent/k1;
    .locals 1

    invoke-static {}, Landroidx/media3/datasource/r;->j()Lcom/google/common/util/concurrent/k1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Landroidx/media3/datasource/r;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/datasource/r;->i(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h([B)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Landroidx/media3/datasource/r;->c:Landroid/graphics/BitmapFactory$Options;

    iget v2, p0, Landroidx/media3/datasource/r;->d:I

    invoke-static {p1, v0, v1, v2}, Landroidx/media3/datasource/e;->a([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private synthetic i(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/r;->b:Landroidx/media3/datasource/n$a;

    invoke-interface {v0}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/datasource/r;->c:Landroid/graphics/BitmapFactory$Options;

    iget v2, p0, Landroidx/media3/datasource/r;->d:I

    invoke-static {v0, p1, v1, v2}, Landroidx/media3/datasource/r;->k(Landroidx/media3/datasource/n;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic j()Lcom/google/common/util/concurrent/k1;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/n1;->j(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/k1;

    move-result-object v0

    return-object v0
.end method

.method private static k(Landroidx/media3/datasource/n;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 1
    .param p2    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroidx/media3/datasource/u;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/u;-><init>(Landroid/net/Uri;)V

    invoke-interface {p0, v0}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    invoke-static {p0}, Landroidx/media3/datasource/t;->c(Landroidx/media3/datasource/n;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0, p2, p3}, Landroidx/media3/datasource/e;->a([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroidx/media3/datasource/n;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroidx/media3/datasource/n;->close()V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Landroidx/media3/common/util/k1;->f1(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/r;->a:Lcom/google/common/util/concurrent/k1;

    new-instance v1, Landroidx/media3/datasource/q;

    invoke-direct {v1, p0, p1}, Landroidx/media3/datasource/q;-><init>(Landroidx/media3/datasource/r;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/k1;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method

.method public d([B)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/r;->a:Lcom/google/common/util/concurrent/k1;

    new-instance v1, Landroidx/media3/datasource/p;

    invoke-direct {v1, p0, p1}, Landroidx/media3/datasource/p;-><init>(Landroidx/media3/datasource/r;[B)V

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/k1;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    return-object p1
.end method
