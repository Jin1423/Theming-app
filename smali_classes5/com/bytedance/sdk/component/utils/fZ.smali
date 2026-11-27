.class public Lcom/bytedance/sdk/component/utils/fZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CP:[B

.field private static final EZi:I

.field private static final Gw:[B

.field private static final Hx:[B

.field private static final LLY:[B

.field private static final ZE:[B

.field private static final wsN:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/component/utils/fZ;->LLY:[B

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcom/bytedance/sdk/component/utils/fZ;->Hx:[B

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    sput-object v2, Lcom/bytedance/sdk/component/utils/fZ;->ZE:[B

    const-string v3, "BM"

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/fZ;->LLY(Ljava/lang/String;)[B

    move-result-object v3

    sput-object v3, Lcom/bytedance/sdk/component/utils/fZ;->CP:[B

    const-string v4, "GIF87a"

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/fZ;->LLY(Ljava/lang/String;)[B

    move-result-object v4

    sput-object v4, Lcom/bytedance/sdk/component/utils/fZ;->wsN:[B

    const-string v4, "GIF89a"

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/fZ;->LLY(Ljava/lang/String;)[B

    move-result-object v4

    sput-object v4, Lcom/bytedance/sdk/component/utils/fZ;->Gw:[B

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/utils/fZ;->EZi:I

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data
.end method

.method private static CP([B)Z
    .locals 2

    array-length v0, p0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/utils/fZ;->wsN:[B

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/utils/fZ;->Gw:[B

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static Gw([B)Z
    .locals 3

    array-length v0, p0

    sget-object v1, Lcom/bytedance/sdk/component/utils/fZ;->ZE:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static Hx([B)Z
    .locals 3

    array-length v0, p0

    sget-object v1, Lcom/bytedance/sdk/component/utils/fZ;->LLY:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LLY()I
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/component/utils/fZ;->EZi:I

    return v0
.end method

.method public static final LLY([B)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/fZ;->Hx([B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p0, "jpeg"

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/fZ;->ZE([B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    const-string p0, "png"

    return-object p0

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/fZ;->CP([B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    const-string p0, "gif"

    return-object p0

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/fZ;->wsN([B)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    const-string p0, "bmp"

    return-object p0

    .line 10
    :cond_3
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/fZ;->Gw([B)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 11
    const-string p0, "ico"

    return-object p0

    .line 12
    :cond_4
    const-string p0, "other"

    return-object p0
.end method

.method private static LLY([B[B)Z
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[BI)Z

    move-result p0

    return p0
.end method

.method private static LLY([B[BI)Z
    .locals 4

    .line 14
    array-length v0, p1

    add-int/2addr v0, p2

    array-length v1, p0

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 15
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    add-int v1, p2, v0

    .line 16
    aget-byte v1, p0, v1

    aget-byte v3, p1, v0

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static LLY(Ljava/lang/String;)[B
    .locals 2

    .line 17
    :try_start_0
    const-string v0, "ASCII"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ASCII not found!"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static ZE([B)Z
    .locals 3

    array-length v0, p0

    sget-object v1, Lcom/bytedance/sdk/component/utils/fZ;->Hx:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static wsN([B)Z
    .locals 3

    array-length v0, p0

    sget-object v1, Lcom/bytedance/sdk/component/utils/fZ;->CP:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/fZ;->LLY([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
