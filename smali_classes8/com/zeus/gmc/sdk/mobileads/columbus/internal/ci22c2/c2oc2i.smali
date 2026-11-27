.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ci22c2/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:[C

.field private static final coi222o222:[C

.field private static final coo2iico:Ljava/lang/String; = "DigestUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ci22c2/c2oc2i;->coi222o222:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ci22c2/c2oc2i;->c2oc2i:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico([BZ)Ljava/lang/String;
    .locals 1

    .line 5
    new-instance v0, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ci22c2/c2oc2i;->coi222o222:[C

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ci22c2/c2oc2i;->c2oc2i:[C

    :goto_0
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ci22c2/c2oc2i;->coo2iico([B[C)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method private static coo2iico([B[C)[C
    .locals 7

    .line 1
    array-length v0, p0

    shl-int/lit8 v1, v0, 0x1

    .line 2
    new-array v1, v1, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    .line 3
    aget-byte v5, p0, v2

    and-int/lit16 v6, v5, 0xf0

    ushr-int/lit8 v6, v6, 0x4

    aget-char v6, p1, v6

    aput-char v6, v1, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v5, v5, 0xf

    .line 4
    aget-char v5, p1, v5

    aput-char v5, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
