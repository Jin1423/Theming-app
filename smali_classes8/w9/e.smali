.class public final Lw9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(J[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lw9/e;->a:I

    iput p5, p0, Lw9/e;->b:I

    iput-wide p1, p0, Lw9/e;->c:J

    iput-object p3, p0, Lw9/e;->d:[B

    return-void
.end method

.method public static b(Ljava/lang/String;)Lw9/e;
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x30

    if-lt v1, v3, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x31

    if-gt v1, v4, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    sub-int/2addr p0, v3

    int-to-byte p0, p0

    new-array v6, v2, [B

    aput-byte p0, v6, v0

    new-instance p0, Lw9/e;

    const/4 v7, 0x1

    const-wide/16 v4, -0x1

    const/4 v8, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lw9/e;-><init>(J[BII)V

    return-object p0

    :cond_0
    sget-object v0, Lw9/i;->a0:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    new-instance p0, Lw9/e;

    array-length v6, v4

    const-wide/16 v2, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw9/e;-><init>(J[BII)V

    return-object p0
.end method

.method public static c([ILjava/nio/ByteOrder;)Lw9/e;
    .locals 8

    sget-object v0, Lw9/i;->R:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p0, v1

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lw9/e;

    array-length v7, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-wide/16 v3, -0x1

    const/4 v6, 0x3

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lw9/e;-><init>(J[BII)V

    return-object p1
.end method

.method public static d([JLjava/nio/ByteOrder;)Lw9/e;
    .locals 8

    sget-object v0, Lw9/i;->R:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-wide v2, p0, v1

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lw9/e;

    array-length v7, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-wide/16 v3, -0x1

    const/4 v6, 0x4

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lw9/e;-><init>(J[BII)V

    return-object p1
.end method

.method public static e([Lw9/g;Ljava/nio/ByteOrder;)Lw9/e;
    .locals 8

    sget-object v0, Lw9/i;->R:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    array-length v1, p0

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p0, v1

    iget-wide v3, v2, Lw9/g;->a:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v2, v2, Lw9/g;->b:J

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lw9/e;

    array-length v7, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-wide/16 v3, -0x1

    const/4 v6, 0x5

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lw9/e;-><init>(J[BII)V

    return-object p1
.end method

.method public static g(Ljava/lang/String;)Lw9/e;
    .locals 7

    const-string v0, "\u0000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lw9/i;->a0:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    new-instance p0, Lw9/e;

    array-length v6, v4

    const-wide/16 v2, -0x1

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw9/e;-><init>(J[BII)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteOrder;)D
    .locals 4

    invoke-virtual {p0, p1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_9

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p1, [J

    const-string v1, "There are more than one component"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, [J

    array-length v0, p1

    if-ne v0, v3, :cond_1

    aget-wide v0, p1, v2

    long-to-double v0, v0

    return-wide v0

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v0, p1, [I

    if-eqz v0, :cond_4

    check-cast p1, [I

    array-length v0, p1

    if-ne v0, v3, :cond_3

    aget p1, p1, v2

    int-to-double v0, p1

    return-wide v0

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    instance-of v0, p1, [D

    if-eqz v0, :cond_6

    check-cast p1, [D

    array-length v0, p1

    if-ne v0, v3, :cond_5

    aget-wide v0, p1, v2

    return-wide v0

    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    instance-of v0, p1, [Lw9/g;

    if-eqz v0, :cond_8

    check-cast p1, [Lw9/g;

    array-length v0, p1

    if-ne v0, v3, :cond_7

    aget-object p1, p1, v2

    iget-wide v0, p1, Lw9/g;->a:J

    long-to-double v0, v0

    iget-wide v2, p1, Lw9/g;->b:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0

    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/nio/ByteOrder;)I
    .locals 4

    invoke-virtual {p0, p1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, [J

    const-string v1, "There are more than one component"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, [J

    array-length v0, p1

    if-ne v0, v3, :cond_1

    aget-wide v0, p1, v2

    long-to-int p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v0, p1, [I

    if-eqz v0, :cond_4

    check-cast p1, [I

    array-length v0, p1

    if-ne v0, v3, :cond_3

    aget p1, p1, v2

    return p1

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1}, Lw9/e;->i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v2, p1, [J

    const-string v3, ","

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast p1, [J

    :cond_2
    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_3

    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v2, p1, [I

    if-eqz v2, :cond_7

    check-cast p1, [I

    :cond_5
    :goto_1
    array-length v0, p1

    if-ge v4, v0, :cond_6

    aget v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v2, p1, [D

    if-eqz v2, :cond_a

    check-cast p1, [D

    :cond_8
    :goto_2
    array-length v0, p1

    if-ge v4, v0, :cond_9

    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of v2, p1, [Lw9/g;

    if-eqz v2, :cond_d

    check-cast p1, [Lw9/g;

    :cond_b
    :goto_3
    array-length v0, p1

    if-ge v4, v0, :cond_c

    aget-object v0, p1, v4

    iget-wide v5, v0, Lw9/g;->a:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, p1, v4

    iget-wide v5, v0, Lw9/g;->b:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    array-length v0, p1

    if-eq v4, v0, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v0
.end method

.method public final i(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lw9/c;

    iget-object v4, p0, Lw9/e;->d:[B

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v3, v5, v4}, Lw9/c;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v3, Lw9/c;->c:Ljava/nio/ByteOrder;

    iget p1, p0, Lw9/e;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v4, 0xffffffffL

    packed-switch p1, :pswitch_data_0

    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object v2

    :pswitch_0
    :try_start_2
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [D

    :goto_0
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_0

    invoke-virtual {v3}, Lw9/c;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    aput-wide v4, p1, v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_1
    :try_start_3
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [D

    :goto_1
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_1

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    aput-wide v4, p1, v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_2
    :try_start_4
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [Lw9/g;

    :goto_2
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_2

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v6

    int-to-long v6, v6

    new-instance v8, Lw9/g;

    invoke-direct {v8, v4, v5, v6, v7}, Lw9/g;-><init>(JJ)V

    aput-object v8, p1, v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/2addr v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_3
    :try_start_5
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [I

    :goto_3
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_3

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v4

    aput v4, p1, v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/2addr v0, v1

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_4
    :try_start_6
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [I

    :goto_4
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_4

    invoke-virtual {v3}, Lw9/c;->readShort()S

    move-result v4

    aput v4, p1, v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/2addr v0, v1

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_5
    :try_start_7
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [Lw9/g;

    :goto_5
    iget v6, p0, Lw9/e;->b:I

    if-ge v0, v6, :cond_5

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v4

    new-instance v10, Lw9/g;

    invoke-direct {v10, v6, v7, v8, v9}, Lw9/g;-><init>(JJ)V

    aput-object v10, p1, v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/2addr v0, v1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_6
    :try_start_8
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [J

    :goto_6
    iget v6, p0, Lw9/e;->b:I

    if-ge v0, v6, :cond_6

    invoke-virtual {v3}, Lw9/c;->readInt()I

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    aput-wide v6, p1, v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    add-int/2addr v0, v1

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_7
    :try_start_9
    iget p1, p0, Lw9/e;->b:I

    new-array p1, p1, [I

    :goto_7
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_7

    invoke-virtual {v3}, Lw9/c;->readUnsignedShort()I

    move-result v4

    aput v4, p1, v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/2addr v0, v1

    goto :goto_7

    :cond_7
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_8
    :try_start_a
    iget p1, p0, Lw9/e;->b:I

    sget-object v4, Lw9/i;->S:[B

    array-length v4, v4

    if-lt p1, v4, :cond_a

    move p1, v0

    :goto_8
    sget-object v4, Lw9/i;->S:[B

    array-length v5, v4

    if-ge p1, v5, :cond_9

    iget-object v5, p0, Lw9/e;->d:[B

    aget-byte v5, v5, p1

    aget-byte v4, v4, p1

    if-eq v5, v4, :cond_8

    goto :goto_9

    :cond_8
    add-int/2addr p1, v1

    goto :goto_8

    :cond_9
    array-length v0, v4

    :cond_a
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_a
    iget v4, p0, Lw9/e;->b:I

    if-ge v0, v4, :cond_d

    iget-object v4, p0, Lw9/e;->d:[B

    aget-byte v4, v4, v0

    if-nez v4, :cond_b

    goto :goto_c

    :cond_b
    const/16 v5, 0x20

    if-lt v4, v5, :cond_c

    int-to-char v4, v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_c
    const/16 v4, 0x3f

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    add-int/2addr v0, v1

    goto :goto_a

    :cond_d
    :goto_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :pswitch_9
    :try_start_b
    iget-object p1, p0, Lw9/e;->d:[B

    array-length v4, p1

    if-ne v4, v1, :cond_e

    aget-byte v4, p1, v0

    if-ltz v4, :cond_e

    if-gt v4, v1, :cond_e

    new-instance p1, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    new-array v1, v1, [C

    aput-char v4, v1, v0

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_f

    :catch_0
    move-exception p1

    goto :goto_d

    :cond_e
    :try_start_c
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lw9/i;->a0:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_e

    :catch_1
    move-exception p1

    move-object v3, v2

    :goto_d
    :try_start_d
    const-string v0, "ExifInterface"

    const-string v1, "IOException occurred during reading a value"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_2
    move-exception p1

    move-object v2, v3

    :goto_e
    move-object v3, v2

    :goto_f
    invoke-static {v3}, Lw9/l;->a(Ljava/io/Closeable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lw9/i;->Q:[Ljava/lang/String;

    iget v2, p0, Lw9/e;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9/e;->d:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
