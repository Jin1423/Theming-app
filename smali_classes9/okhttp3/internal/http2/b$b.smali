.class public final Lokhttp3/internal/http2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I
    .annotation build Lra/f;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:I

.field private e:Z

.field public f:I
    .annotation build Lra/f;
    .end annotation
.end field

.field public g:[Lokhttp3/internal/http2/a;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private h:I

.field public i:I
    .annotation build Lra/f;
    .end annotation
.end field

.field public j:I
    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILokio/l;)V
    .locals 7
    .param p2    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http2/b$b;-><init>(IZLokio/l;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(IZLokio/l;)V
    .locals 1
    .param p3    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lokhttp3/internal/http2/b$b;->a:I

    .line 5
    iput-boolean p2, p0, Lokhttp3/internal/http2/b$b;->b:Z

    .line 6
    iput-object p3, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    const p2, 0x7fffffff

    .line 7
    iput p2, p0, Lokhttp3/internal/http2/b$b;->d:I

    .line 8
    iput p1, p0, Lokhttp3/internal/http2/b$b;->f:I

    const/16 p1, 0x8

    .line 9
    new-array p1, p1, [Lokhttp3/internal/http2/a;

    iput-object p1, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    .line 10
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lokhttp3/internal/http2/b$b;->h:I

    return-void
.end method

.method public synthetic constructor <init>(IZLokio/l;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x1000

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/http2/b$b;-><init>(IZLokio/l;)V

    return-void
.end method

.method public constructor <init>(Lokio/l;)V
    .locals 7
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http2/b$b;-><init>(IZLokio/l;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method private final a()V
    .locals 2

    iget v0, p0, Lokhttp3/internal/http2/b$b;->f:I

    iget v1, p0, Lokhttp3/internal/http2/b$b;->j:I

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lokhttp3/internal/http2/b$b;->b()V

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lokhttp3/internal/http2/b$b;->c(I)I

    :cond_1
    :goto_0
    return-void
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/j;->V1([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    iget-object v0, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lokhttp3/internal/http2/b$b;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/b$b;->i:I

    iput v0, p0, Lokhttp3/internal/http2/b$b;->j:I

    return-void
.end method

.method private final c(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lokhttp3/internal/http2/b$b;->h:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    aget-object v2, v2, v1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v2, v2, Lokhttp3/internal/http2/a;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lokhttp3/internal/http2/b$b;->j:I

    iget-object v3, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    aget-object v3, v3, v1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v3, v3, Lokhttp3/internal/http2/a;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lokhttp3/internal/http2/b$b;->j:I

    iget v2, p0, Lokhttp3/internal/http2/b$b;->i:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lokhttp3/internal/http2/b$b;->i:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lokhttp3/internal/http2/b$b;->i:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    iget v1, p0, Lokhttp3/internal/http2/b$b;->h:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lokhttp3/internal/http2/b$b;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lokhttp3/internal/http2/b$b;->h:I

    :cond_1
    return v0
.end method

.method private final d(Lokhttp3/internal/http2/a;)V
    .locals 6

    iget v0, p1, Lokhttp3/internal/http2/a;->c:I

    iget v1, p0, Lokhttp3/internal/http2/b$b;->f:I

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lokhttp3/internal/http2/b$b;->b()V

    return-void

    :cond_0
    iget v2, p0, Lokhttp3/internal/http2/b$b;->j:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    invoke-direct {p0, v2}, Lokhttp3/internal/http2/b$b;->c(I)I

    iget v1, p0, Lokhttp3/internal/http2/b$b;->i:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    array-length v3, v2

    if-le v1, v3, :cond_1

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lokhttp3/internal/http2/a;

    array-length v3, v2

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lokhttp3/internal/http2/b$b;->h:I

    iput-object v1, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    :cond_1
    iget v1, p0, Lokhttp3/internal/http2/b$b;->h:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lokhttp3/internal/http2/b$b;->h:I

    iget-object v2, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    aput-object p1, v2, v1

    iget p1, p0, Lokhttp3/internal/http2/b$b;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/internal/http2/b$b;->i:I

    iget p1, p0, Lokhttp3/internal/http2/b$b;->j:I

    add-int/2addr p1, v0

    iput p1, p0, Lokhttp3/internal/http2/b$b;->j:I

    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 1

    iput p1, p0, Lokhttp3/internal/http2/b$b;->a:I

    const/16 v0, 0x4000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lokhttp3/internal/http2/b$b;->f:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    iget v0, p0, Lokhttp3/internal/http2/b$b;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lokhttp3/internal/http2/b$b;->d:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http2/b$b;->e:Z

    iput p1, p0, Lokhttp3/internal/http2/b$b;->f:I

    invoke-direct {p0}, Lokhttp3/internal/http2/b$b;->a()V

    return-void
.end method

.method public final f(Lokio/ByteString;)V
    .locals 4
    .param p1    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokhttp3/internal/http2/b$b;->b:Z

    const/16 v1, 0x7f

    if-eqz v0, :cond_0

    sget-object v0, Lokhttp3/internal/http2/i;->a:Lokhttp3/internal/http2/i;

    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/i;->d(Lokio/ByteString;)I

    move-result v2

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    new-instance v2, Lokio/l;

    invoke-direct {v2}, Lokio/l;-><init>()V

    invoke-virtual {v0, p1, v2}, Lokhttp3/internal/http2/i;->c(Lokio/ByteString;Lokio/m;)V

    invoke-virtual {v2}, Lokio/l;->T2()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/16 v2, 0x80

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/internal/http2/b$b;->h(III)V

    iget-object v0, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->H2(Lokio/ByteString;)Lokio/l;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/internal/http2/b$b;->h(III)V

    iget-object v0, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->H2(Lokio/ByteString;)Lokio/l;

    :goto_0
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/a;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "headerBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokhttp3/internal/http2/b$b;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lokhttp3/internal/http2/b$b;->d:I

    iget v2, p0, Lokhttp3/internal/http2/b$b;->f:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0, v4, v3}, Lokhttp3/internal/http2/b$b;->h(III)V

    :cond_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/b$b;->e:Z

    const v0, 0x7fffffff

    iput v0, p0, Lokhttp3/internal/http2/b$b;->d:I

    iget v0, p0, Lokhttp3/internal/http2/b$b;->f:I

    invoke-virtual {p0, v0, v4, v3}, Lokhttp3/internal/http2/b$b;->h(III)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/http2/a;

    iget-object v4, v3, Lokhttp3/internal/http2/a;->a:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    move-result-object v4

    iget-object v5, v3, Lokhttp3/internal/http2/a;->b:Lokio/ByteString;

    sget-object v6, Lokhttp3/internal/http2/b;->a:Lokhttp3/internal/http2/b;

    invoke-virtual {v6}, Lokhttp3/internal/http2/b;->b()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v9, v7, 0x1

    const/4 v10, 0x2

    if-gt v10, v9, :cond_3

    const/16 v10, 0x8

    if-ge v9, v10, :cond_3

    invoke-virtual {v6}, Lokhttp3/internal/http2/b;->c()[Lokhttp3/internal/http2/a;

    move-result-object v10

    aget-object v10, v10, v7

    iget-object v10, v10, Lokhttp3/internal/http2/a;->b:Lokio/ByteString;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lokhttp3/internal/http2/b;->c()[Lokhttp3/internal/http2/a;

    move-result-object v6

    aget-object v6, v6, v9

    iget-object v6, v6, Lokhttp3/internal/http2/a;->b:Lokio/ByteString;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v7, v7, 0x2

    move v6, v9

    move v9, v7

    goto :goto_1

    :cond_3
    move v6, v9

    move v9, v8

    goto :goto_1

    :cond_4
    move v6, v8

    move v9, v6

    :goto_1
    if-ne v9, v8, :cond_7

    iget v7, p0, Lokhttp3/internal/http2/b$b;->h:I

    add-int/lit8 v7, v7, 0x1

    iget-object v10, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    array-length v10, v10

    :goto_2
    if-ge v7, v10, :cond_7

    iget-object v11, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    aget-object v11, v11, v7

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v11, v11, Lokhttp3/internal/http2/a;->a:Lokio/ByteString;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, p0, Lokhttp3/internal/http2/b$b;->g:[Lokhttp3/internal/http2/a;

    aget-object v11, v11, v7

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v11, v11, Lokhttp3/internal/http2/a;->b:Lokio/ByteString;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget v9, p0, Lokhttp3/internal/http2/b$b;->h:I

    sub-int/2addr v7, v9

    sget-object v9, Lokhttp3/internal/http2/b;->a:Lokhttp3/internal/http2/b;

    invoke-virtual {v9}, Lokhttp3/internal/http2/b;->c()[Lokhttp3/internal/http2/a;

    move-result-object v9

    array-length v9, v9

    add-int/2addr v9, v7

    goto :goto_3

    :cond_5
    if-ne v6, v8, :cond_6

    iget v6, p0, Lokhttp3/internal/http2/b$b;->h:I

    sub-int v6, v7, v6

    sget-object v11, Lokhttp3/internal/http2/b;->a:Lokhttp3/internal/http2/b;

    invoke-virtual {v11}, Lokhttp3/internal/http2/b;->c()[Lokhttp3/internal/http2/a;

    move-result-object v11

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eq v9, v8, :cond_8

    const/16 v3, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v9, v3, v4}, Lokhttp3/internal/http2/b$b;->h(III)V

    goto :goto_4

    :cond_8
    const/16 v7, 0x40

    if-ne v6, v8, :cond_9

    iget-object v6, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    invoke-virtual {v6, v7}, Lokio/l;->l3(I)Lokio/l;

    invoke-virtual {p0, v4}, Lokhttp3/internal/http2/b$b;->f(Lokio/ByteString;)V

    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/b$b;->f(Lokio/ByteString;)V

    invoke-direct {p0, v3}, Lokhttp3/internal/http2/b$b;->d(Lokhttp3/internal/http2/a;)V

    goto :goto_4

    :cond_9
    sget-object v8, Lokhttp3/internal/http2/a;->e:Lokio/ByteString;

    invoke-virtual {v4, v8}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lokhttp3/internal/http2/a;->o:Lokio/ByteString;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lokhttp3/internal/http2/b$b;->h(III)V

    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/b$b;->f(Lokio/ByteString;)V

    goto :goto_4

    :cond_a
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v7}, Lokhttp3/internal/http2/b$b;->h(III)V

    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/b$b;->f(Lokio/ByteString;)V

    invoke-direct {p0, v3}, Lokhttp3/internal/http2/b$b;->d(Lokhttp3/internal/http2/a;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final h(III)V
    .locals 1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    or-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lokio/l;->l3(I)Lokio/l;

    return-void

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lokio/l;->l3(I)Lokio/l;

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    iget-object v0, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lokio/l;->l3(I)Lokio/l;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lokhttp3/internal/http2/b$b;->c:Lokio/l;

    invoke-virtual {p2, p1}, Lokio/l;->l3(I)Lokio/l;

    return-void
.end method
