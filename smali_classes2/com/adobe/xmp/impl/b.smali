.class public Lcom/adobe/xmp/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/adobe/xmp/impl/b;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    const/16 v0, 0x4000

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    :goto_0
    iget-object v1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    iget v2, p0, Lcom/adobe/xmp/impl/b;->b:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Lcom/adobe/xmp/impl/b;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/adobe/xmp/impl/b;->b:I

    if-ne v1, v0, :cond_0

    add-int/lit16 v2, v2, 0x4000

    invoke-direct {p0, v2}, Lcom/adobe/xmp/impl/b;->g(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    array-length p1, p1

    iput p1, p0, Lcom/adobe/xmp/impl/b;->b:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    array-length v0, p1

    if-gt p2, v0, :cond_0

    iput-object p1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    iput p2, p0, Lcom/adobe/xmp/impl/b;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Valid length exceeds the buffer length."

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([BII)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_0

    new-array v0, p3, [B

    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->a:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/adobe/xmp/impl/b;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "Valid length exceeds the buffer length."

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g(I)V
    .locals 3

    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->a:[B

    array-length v1, v0

    if-le p1, v1, :cond_0

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(B)V
    .locals 3

    iget v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/b;->g(I)V

    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->a:[B

    iget v1, p0, Lcom/adobe/xmp/impl/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/adobe/xmp/impl/b;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public b(Lcom/adobe/xmp/impl/b;)V
    .locals 2

    iget-object v0, p1, Lcom/adobe/xmp/impl/b;->a:[B

    const/4 v1, 0x0

    iget p1, p1, Lcom/adobe/xmp/impl/b;->b:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/adobe/xmp/impl/b;->d([BII)V

    return-void
.end method

.method public c([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/adobe/xmp/impl/b;->d([BII)V

    return-void
.end method

.method public d([BII)V
    .locals 2

    iget v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    add-int/2addr v0, p3

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/b;->g(I)V

    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->a:[B

    iget v1, p0, Lcom/adobe/xmp/impl/b;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/adobe/xmp/impl/b;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/adobe/xmp/impl/b;->b:I

    return-void
.end method

.method public e(I)B
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->a:[B

    aget-byte p1, v0, p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "The index exceeds the valid buffer area"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(I)I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->a:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "The index exceeds the valid buffer area"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Ljava/io/InputStream;
    .locals 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/adobe/xmp/impl/b;->a:[B

    const/4 v2, 0x0

    iget v3, p0, Lcom/adobe/xmp/impl/b;->b:I

    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    if-nez v0, :cond_c

    iget v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    const-string v1, "UTF-8"

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    goto/16 :goto_5

    :cond_0
    iget-object v3, p0, Lcom/adobe/xmp/impl/b;->a:[B

    const/4 v4, 0x0

    aget-byte v4, v3, v4

    const-string v5, "UTF-32"

    const/16 v6, 0xfe

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/16 v9, 0xff

    if-nez v4, :cond_4

    if-lt v0, v8, :cond_3

    aget-byte v0, v3, v7

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    aget-byte v0, v3, v2

    and-int/2addr v0, v9

    if-ne v0, v6, :cond_2

    const/4 v0, 0x3

    aget-byte v0, v3, v0

    and-int/2addr v0, v9

    if-ne v0, v9, :cond_2

    const-string v0, "UTF-32BE"

    :goto_1
    iput-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object v5, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    goto :goto_5

    :cond_3
    :goto_2
    const-string v0, "UTF-16BE"

    goto :goto_1

    :cond_4
    and-int/lit16 v10, v4, 0xff

    const/16 v11, 0x80

    if-ge v10, v11, :cond_8

    aget-byte v4, v3, v7

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    if-lt v0, v8, :cond_7

    aget-byte v0, v3, v2

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "UTF-32LE"

    goto :goto_1

    :cond_7
    :goto_3
    const-string v0, "UTF-16LE"

    goto :goto_1

    :cond_8
    and-int/lit16 v7, v4, 0xff

    const/16 v10, 0xef

    if-ne v7, v10, :cond_9

    goto :goto_0

    :cond_9
    and-int/lit16 v1, v4, 0xff

    const-string v4, "UTF-16"

    if-ne v1, v6, :cond_b

    :cond_a
    :goto_4
    iput-object v4, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    if-lt v0, v8, :cond_a

    aget-byte v0, v3, v2

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/adobe/xmp/impl/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/b;->b:I

    return v0
.end method
