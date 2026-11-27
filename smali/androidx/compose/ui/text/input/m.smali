.class final Landroidx/compose/ui/text/input/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGapBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GapBuffer.kt\nandroidx/compose/ui/text/input/GapBuffer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,317:1\n1#2:318\n*E\n"
.end annotation


# instance fields
.field private a:I

.field private b:[C
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1
    .param p1    # [C
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "initBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Landroidx/compose/ui/text/input/m;->a:I

    iput-object p1, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iput p2, p0, Landroidx/compose/ui/text/input/m;->c:I

    iput p3, p0, Landroidx/compose/ui/text/input/m;->d:I

    return-void
.end method

.method private final b(II)V
    .locals 4

    iget v0, p0, Landroidx/compose/ui/text/input/m;->c:I

    if-ge p1, v0, :cond_0

    if-gt p2, v0, :cond_0

    sub-int v1, v0, p2

    iget-object v2, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iget v3, p0, Landroidx/compose/ui/text/input/m;->d:I

    sub-int/2addr v3, v1

    invoke-static {v2, v2, v3, p2, v0}, Lkotlin/collections/j;->w0([C[CIII)[C

    iput p1, p0, Landroidx/compose/ui/text/input/m;->c:I

    iget p1, p0, Landroidx/compose/ui/text/input/m;->d:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/ui/text/input/m;->d:I

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    if-lt p2, v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/text/input/m;->c()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Landroidx/compose/ui/text/input/m;->d:I

    iput p1, p0, Landroidx/compose/ui/text/input/m;->c:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/text/input/m;->c()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0}, Landroidx/compose/ui/text/input/m;->c()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Landroidx/compose/ui/text/input/m;->d:I

    sub-int v1, p1, v0

    iget-object v2, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iget v3, p0, Landroidx/compose/ui/text/input/m;->c:I

    invoke-static {v2, v2, v3, v0, p1}, Lkotlin/collections/j;->w0([C[CIII)[C

    iget p1, p0, Landroidx/compose/ui/text/input/m;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/ui/text/input/m;->c:I

    iput p2, p0, Landroidx/compose/ui/text/input/m;->d:I

    :goto_0
    return-void
.end method

.method private final c()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/input/m;->d:I

    iget v1, p0, Landroidx/compose/ui/text/input/m;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method private final f(I)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/text/input/m;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/text/input/m;->c()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/compose/ui/text/input/m;->a:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Landroidx/compose/ui/text/input/m;->a:I

    sub-int v1, v0, v1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v0, [C

    iget-object v1, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iget v2, p0, Landroidx/compose/ui/text/input/m;->c:I

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v3, v2}, Lkotlin/collections/j;->w0([C[CIII)[C

    iget v1, p0, Landroidx/compose/ui/text/input/m;->a:I

    iget v2, p0, Landroidx/compose/ui/text/input/m;->d:I

    sub-int/2addr v1, v2

    sub-int v3, v0, v1

    iget-object v4, p0, Landroidx/compose/ui/text/input/m;->b:[C

    add-int/2addr v1, v2

    invoke-static {v4, p1, v3, v2, v1}, Lkotlin/collections/j;->w0([C[CIII)[C

    iput-object p1, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iput v0, p0, Landroidx/compose/ui/text/input/m;->a:I

    iput v3, p0, Landroidx/compose/ui/text/input/m;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 3
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/m;->b:[C

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/ui/text/input/m;->c:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iget v1, p0, Landroidx/compose/ui/text/input/m;->d:I

    iget v2, p0, Landroidx/compose/ui/text/input/m;->a:I

    sub-int/2addr v2, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final d(I)C
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/input/m;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/m;->b:[C

    aget-char p1, v0, p1

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/input/m;->b:[C

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/compose/ui/text/input/m;->d:I

    add-int/2addr p1, v0

    aget-char p1, v1, p1

    return p1
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/input/m;->a:I

    invoke-direct {p0}, Landroidx/compose/ui/text/input/m;->c()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final g(IILjava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v1, p2, p1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Landroidx/compose/ui/text/input/m;->f(I)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/input/m;->b(II)V

    iget-object v2, p0, Landroidx/compose/ui/text/input/m;->b:[C

    iget v3, p0, Landroidx/compose/ui/text/input/m;->c:I

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/n;->c(Ljava/lang/String;[CIIIILjava/lang/Object;)V

    iget p1, p0, Landroidx/compose/ui/text/input/m;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/ui/text/input/m;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply { append(this) }.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
