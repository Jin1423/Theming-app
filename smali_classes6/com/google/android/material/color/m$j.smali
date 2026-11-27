.class Lcom/google/android/material/color/m$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/color/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field private static final f:I = -0x1

.field private static final g:S = 0x54s

.field private static final h:B = 0x40t


# instance fields
.field private final a:Lcom/google/android/material/color/m$e;

.field private final b:I

.field private final c:[B

.field private final d:[I

.field private final e:[Lcom/google/android/material/color/m$f;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Set;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/material/color/m$b;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Short;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/material/color/m$j;->c:[B

    iput p3, p0, Lcom/google/android/material/color/m$j;->b:I

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/material/color/m$f;

    iput-object v0, p0, Lcom/google/android/material/color/m$j;->e:[Lcom/google/android/material/color/m$f;

    move v0, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/color/m$b;

    iget-object v3, p0, Lcom/google/android/material/color/m$j;->e:[Lcom/google/android/material/color/m$f;

    new-instance v4, Lcom/google/android/material/color/m$f;

    invoke-static {v1}, Lcom/google/android/material/color/m$b;->c(Lcom/google/android/material/color/m$b;)I

    move-result v1

    invoke-direct {v4, v0, v1}, Lcom/google/android/material/color/m$f;-><init>(II)V

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/google/android/material/color/m$j;->d:[I

    move p1, v2

    :goto_1
    if-ge v2, p3, :cond_2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/color/m$j;->d:[I

    aput p1, v0, v2

    add-int/lit8 p1, p1, 0x10

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/color/m$j;->d:[I

    const/4 v1, -0x1

    aput v1, v0, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/material/color/m$e;

    const/16 p2, 0x54

    invoke-virtual {p0}, Lcom/google/android/material/color/m$j;->a()I

    move-result p3

    const/16 v0, 0x201

    invoke-direct {p1, v0, p2, p3}, Lcom/google/android/material/color/m$e;-><init>(SSI)V

    iput-object p1, p0, Lcom/google/android/material/color/m$j;->a:Lcom/google/android/material/color/m$e;

    return-void
.end method

.method private b()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/color/m$j;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x54

    return v0
.end method

.method private c()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/color/m$j;->d:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method


# virtual methods
.method a()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/color/m$j;->b()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/color/m$j;->e:[Lcom/google/android/material/color/m$f;

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    return v0
.end method

.method d(Ljava/io/ByteArrayOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/color/m$j;->a:Lcom/google/android/material/color/m$e;

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/m$e;->a(Ljava/io/ByteArrayOutputStream;)V

    invoke-static {}, Lcom/google/android/material/color/m;->b()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    new-array v2, v2, [B

    aput-byte v0, v2, v1

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    const/4 v3, 0x2

    aput-byte v1, v2, v3

    const/4 v3, 0x3

    aput-byte v1, v2, v3

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    iget v2, p0, Lcom/google/android/material/color/m$j;->b:I

    invoke-static {v2}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {p0}, Lcom/google/android/material/color/m$j;->b()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, p0, Lcom/google/android/material/color/m$j;->c:[B

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, p0, Lcom/google/android/material/color/m$j;->d:[I

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-static {v5}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/material/color/m$j;->e:[Lcom/google/android/material/color/m$f;

    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    invoke-virtual {v4, p1}, Lcom/google/android/material/color/m$f;->a(Ljava/io/ByteArrayOutputStream;)V

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return-void
.end method
