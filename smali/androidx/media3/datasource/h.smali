.class public final Landroidx/media3/datasource/h;
.super Landroidx/media3/datasource/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/h$a;
    }
.end annotation


# instance fields
.field private final f:Landroidx/media3/datasource/h$a;

.field private g:Landroid/net/Uri;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/h$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Landroidx/media3/datasource/d;-><init>(Z)V

    .line 4
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/h$a;

    iput-object p1, p0, Landroidx/media3/datasource/h;->f:Landroidx/media3/datasource/h$a;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/datasource/g;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/g;-><init>([B)V

    invoke-direct {p0, v0}, Landroidx/media3/datasource/h;-><init>(Landroidx/media3/datasource/h$a;)V

    .line 2
    array-length p1, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->a(Z)V

    return-void
.end method

.method public static synthetic A([BLandroid/net/Uri;)[B
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/datasource/h;->B([BLandroid/net/Uri;)[B

    move-result-object p0

    return-object p0
.end method

.method private static synthetic B([BLandroid/net/Uri;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/datasource/d;->y(Landroidx/media3/datasource/u;)V

    iget-object v0, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/datasource/h;->g:Landroid/net/Uri;

    iget-object v1, p0, Landroidx/media3/datasource/h;->f:Landroidx/media3/datasource/h$a;

    invoke-interface {v1, v0}, Landroidx/media3/datasource/h$a;->a(Landroid/net/Uri;)[B

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/h;->h:[B

    iget-wide v1, p1, Landroidx/media3/datasource/u;->g:J

    array-length v3, v0

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    long-to-int v3, v1

    iput v3, p0, Landroidx/media3/datasource/h;->i:I

    array-length v0, v0

    long-to-int v1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/datasource/h;->j:I

    iget-wide v1, p1, Landroidx/media3/datasource/u;->h:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    int-to-long v5, v0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Landroidx/media3/datasource/h;->j:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/datasource/h;->k:Z

    invoke-virtual {p0, p1}, Landroidx/media3/datasource/d;->z(Landroidx/media3/datasource/u;)V

    iget-wide v0, p1, Landroidx/media3/datasource/u;->h:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/media3/datasource/h;->j:I

    int-to-long v0, p1

    :goto_0
    return-wide v0

    :cond_2
    new-instance p1, Landroidx/media3/datasource/DataSourceException;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw p1
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/datasource/h;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/datasource/h;->k:Z

    invoke-virtual {p0}, Landroidx/media3/datasource/d;->x()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/datasource/h;->g:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/datasource/h;->h:[B

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/h;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Landroidx/media3/datasource/h;->j:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Landroidx/media3/datasource/h;->h:[B

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/media3/datasource/h;->i:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Landroidx/media3/datasource/h;->i:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/media3/datasource/h;->i:I

    iget p1, p0, Landroidx/media3/datasource/h;->j:I

    sub-int/2addr p1, p3

    iput p1, p0, Landroidx/media3/datasource/h;->j:I

    invoke-virtual {p0, p3}, Landroidx/media3/datasource/d;->w(I)V

    return p3
.end method
