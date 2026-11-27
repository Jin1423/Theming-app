.class public Lmiuix/flexible/tile/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:I = 0x1000

.field private static final e:I = 0x10

.field private static final f:I = 0x8


# instance fields
.field private a:[[B

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/flexible/tile/d;->b:I

    const/16 p1, 0x10

    new-array p1, p1, [[B

    iput-object p1, p0, Lmiuix/flexible/tile/d;->a:[[B

    return-void
.end method

.method private a(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/flexible/tile/d;->a:[[B

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    const/16 v1, 0x200

    new-array v1, v1, [B

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method


# virtual methods
.method public b([IIIII)V
    .locals 2

    :goto_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lmiuix/flexible/tile/d;->g(IIII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/flexible/tile/d;->b:I

    if-lt p2, v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    move p2, v1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    aput p2, p1, v1

    const/4 p2, 0x1

    aput p3, p1, p2

    return-void
.end method

.method public c(II)Z
    .locals 2

    iget v0, p0, Lmiuix/flexible/tile/d;->b:I

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    div-int/lit16 p1, p2, 0x1000

    invoke-direct {p0, p1}, Lmiuix/flexible/tile/d;->a(I)V

    rem-int/lit16 v0, p2, 0x1000

    div-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lmiuix/flexible/tile/d;->a:[[B

    aget-object p1, v1, p1

    aget-byte p1, p1, v0

    rem-int/lit8 p2, p2, 0x8

    const/4 v0, 0x1

    shl-int p2, v0, p2

    and-int/lit16 p2, p2, 0xff

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()[[B
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/tile/d;->a:[[B

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/tile/d;->c:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/tile/d;->b:I

    return v0
.end method

.method public g(IIII)Z
    .locals 4

    add-int v0, p1, p3

    iget v1, p0, Lmiuix/flexible/tile/d;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    if-ne p4, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lmiuix/flexible/tile/d;->c(II)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    :goto_0
    if-ge p1, v0, :cond_4

    move p3, p2

    :goto_1
    add-int v3, p2, p4

    if-ge p3, v3, :cond_3

    invoke-virtual {p0, p1, p3}, Lmiuix/flexible/tile/d;->c(II)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public h(IIII)V
    .locals 7

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    if-ne p4, v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/flexible/tile/d;->k(IIZ)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lmiuix/flexible/tile/d;->j(IIIIZ)V

    :goto_0
    iget p1, p0, Lmiuix/flexible/tile/d;->c:I

    add-int/2addr p2, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/flexible/tile/d;->c:I

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/tile/d;->a:[[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/flexible/tile/d;->a:[[B

    :cond_0
    return-void
.end method

.method public j(IIIIZ)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p3

    if-ge v0, v1, :cond_1

    move v1, p2

    :goto_1
    add-int v2, p2, p4

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0, v1, p5}, Lmiuix/flexible/tile/d;->k(IIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(IIZ)V
    .locals 3

    iget v0, p0, Lmiuix/flexible/tile/d;->b:I

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    div-int/lit16 p1, p2, 0x1000

    invoke-direct {p0, p1}, Lmiuix/flexible/tile/d;->a(I)V

    rem-int/lit16 v0, p2, 0x1000

    div-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lmiuix/flexible/tile/d;->a:[[B

    aget-object p1, v1, p1

    aget-byte v1, p1, v0

    rem-int/lit8 p2, p2, 0x8

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    shl-int p2, v2, p2

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p2, v1

    :goto_0
    int-to-byte p2, p2

    goto :goto_1

    :cond_0
    shl-int p2, v2, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0xff

    and-int/2addr p2, v1

    goto :goto_0

    :goto_1
    aput-byte p2, p1, v0

    return-void
.end method
