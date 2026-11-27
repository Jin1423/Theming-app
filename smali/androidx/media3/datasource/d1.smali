.class public final Landroidx/media3/datasource/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final b:Landroidx/media3/datasource/d1;

.field public static final c:Landroidx/media3/datasource/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/datasource/d1;

    invoke-direct {v0}, Landroidx/media3/datasource/d1;-><init>()V

    sput-object v0, Landroidx/media3/datasource/d1;->b:Landroidx/media3/datasource/d1;

    new-instance v0, Landroidx/media3/datasource/c1;

    invoke-direct {v0}, Landroidx/media3/datasource/c1;-><init>()V

    sput-object v0, Landroidx/media3/datasource/d1;->c:Landroidx/media3/datasource/n$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic w()Landroidx/media3/datasource/d1;
    .locals 1

    new-instance v0, Landroidx/media3/datasource/d1;

    invoke-direct {v0}, Landroidx/media3/datasource/d1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/IOException;

    const-string v0, "PlaceholderDataSource cannot be opened"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 0

    return-void
.end method

.method public read([BII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
