.class public final Landroidx/compose/runtime/collection/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdentityScopeMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentityScopeMap.kt\nandroidx/compose/runtime/collection/IdentityScopeMap\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 IdentityArraySet.kt\nandroidx/compose/runtime/collection/IdentityArraySet\n*L\n1#1,315:1\n236#1,5:318\n241#1,17:339\n236#1,22:356\n61#1:378\n61#1:379\n61#1:380\n1849#2,2:316\n146#3,16:323\n*S KotlinDebug\n*F\n+ 1 IdentityScopeMap.kt\nandroidx/compose/runtime/collection/IdentityScopeMap\n*L\n220#1:318,5\n220#1:339,17\n230#1:356,22\n270#1:378\n292#1:379\n302#1:380\n91#1:316,2\n221#1:323,16\n*E\n"
.end annotation


# instance fields
.field private a:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:[Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:[Landroidx/compose/runtime/collection/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aput v2, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    new-array v0, v0, [Landroidx/compose/runtime/collection/c;

    iput-object v0, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    return-void
.end method

.method private final A(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aget p1, v1, p1

    aget-object p1, v0, p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic a(Landroidx/compose/runtime/collection/d;Ljava/lang/Object;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/collection/d;->f(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Landroidx/compose/runtime/collection/d;I)Landroidx/compose/runtime/collection/c;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/collection/d;->v(I)Landroidx/compose/runtime/collection/c;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)I
    .locals 6

    invoke-static {p1}, Landroidx/compose/runtime/b;->b(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/collection/d;->d:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_3

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/runtime/b;->b(Ljava/lang/Object;)I

    move-result v5

    if-ge v5, v0, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v5, v0, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    if-ne p1, v4, :cond_2

    return v3

    :cond_2
    invoke-direct {p0, v3, p1, v0}, Landroidx/compose/runtime/collection/d;->g(ILjava/lang/Object;I)I

    move-result p1

    return p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    neg-int p1, v2

    return p1
.end method

.method private final g(ILjava/lang/Object;I)I
    .locals 3

    add-int/lit8 v0, p1, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aget v2, v2, v0

    aget-object v1, v1, v2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    if-ne v1, p2, :cond_0

    return v0

    :cond_0
    invoke-static {v1}, Landroidx/compose/runtime/b;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, p3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    :goto_2
    if-ge p1, v0, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aget v2, v2, p1

    aget-object v1, v1, v2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    if-ne v1, p2, :cond_3

    return p1

    :cond_3
    invoke-static {v1}, Landroidx/compose/runtime/b;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, p3, :cond_4

    :goto_3
    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    return p1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    iget p1, p0, Landroidx/compose/runtime/collection/d;->d:I

    goto :goto_3
.end method

.method private final i(Ljava/lang/Object;)Landroidx/compose/runtime/collection/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/collection/d;->f(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/collection/d;->v(I)Landroidx/compose/runtime/collection/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    neg-int v5, v0

    iget v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget v0, v1, v0

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    aget-object p1, p1, v0

    if-nez p1, :cond_2

    new-instance p1, Landroidx/compose/runtime/collection/c;

    invoke-direct {p1}, Landroidx/compose/runtime/collection/c;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    aput-object p1, v1, v0

    :cond_2
    iget v1, p0, Landroidx/compose/runtime/collection/d;->d:I

    if-ge v5, v1, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->a:[I

    add-int/lit8 v3, v5, 0x1

    invoke-static {v2, v2, v3, v5, v1}, Lkotlin/collections/j;->z0([I[IIII)[I

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aput v0, v1, v5

    iget v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    return-object p1

    :cond_4
    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Landroidx/compose/runtime/collection/c;

    iput-object v2, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    new-instance v8, Landroidx/compose/runtime/collection/c;

    invoke-direct {v8}, Landroidx/compose/runtime/collection/c;-><init>()V

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    aput-object v8, v2, v0

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    aput-object p1, v2, v0

    new-array p1, v1, [I

    iget v2, p0, Landroidx/compose/runtime/collection/d;->d:I

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_5

    aput v2, p1, v2

    goto :goto_0

    :cond_5
    iget v1, p0, Landroidx/compose/runtime/collection/d;->d:I

    if-ge v5, v1, :cond_6

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->a:[I

    add-int/lit8 v3, v5, 0x1

    invoke-static {v2, p1, v3, v5, v1}, Lkotlin/collections/j;->z0([I[IIII)[I

    :cond_6
    aput v0, p1, v5

    if-lez v5, :cond_7

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lkotlin/collections/j;->I0([I[IIIIILjava/lang/Object;)[I

    :cond_7
    iput-object p1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    iget p1, p0, Landroidx/compose/runtime/collection/d;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/runtime/collection/d;->d:I

    return-object v8
.end method

.method public static synthetic k()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static synthetic m()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static synthetic o()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static synthetic q()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private final u(Lsa/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v3

    aget v3, v3, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->j()[Landroidx/compose/runtime/collection/c;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v4

    if-lez v4, :cond_1

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v4

    aget v4, v4, v2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v5

    aput v3, v5, v2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v3

    aput v4, v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->l()I

    move-result p1

    move v0, v2

    :goto_1
    if-ge v0, p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->p()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v3

    aget v3, v3, v0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/collection/d;->x(I)V

    return-void
.end method

.method private final v(I)Landroidx/compose/runtime/collection/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aget p1, v1, p1

    aget-object p1, v0, p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)Z"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/runtime/collection/d;->i(Ljava/lang/Object;)Landroidx/compose/runtime/collection/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/collection/c;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/c;->clear()V

    :cond_0
    iget-object v3, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aput v2, v3, v2

    iget-object v3, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Landroidx/compose/runtime/collection/d;->d:I

    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/runtime/collection/d;->f(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Ljava/lang/Object;Lsa/l;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/runtime/collection/d;->a(Landroidx/compose/runtime/collection/d;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/runtime/collection/d;->b(Landroidx/compose/runtime/collection/d;I)Landroidx/compose/runtime/collection/c;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()[Landroidx/compose/runtime/collection/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    return v0
.end method

.method public final n()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/collection/d;->a:[I

    return-object v0
.end method

.method public final p()[Ljava/lang/Object;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)Z"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/runtime/collection/d;->f(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    aget v1, v1, p1

    iget-object v2, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/collection/c;->remove(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    iget v2, p0, Landroidx/compose/runtime/collection/d;->d:I

    if-ge v0, v2, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/collection/d;->a:[I

    invoke-static {v3, v3, p1, v0, v2}, Lkotlin/collections/j;->z0([I[IIII)[I

    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    iget v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    add-int/lit8 v2, v0, -0x1

    aput v1, p1, v2

    iget-object p1, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/collection/d;->d:I

    :cond_2
    return p2

    :cond_3
    return v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v3

    aget v3, v3, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->j()[Landroidx/compose/runtime/collection/c;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/collection/c;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v4

    if-lez v4, :cond_1

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v4

    aget v4, v4, v2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v5

    aput v3, v5, v2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v3

    aput v4, v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->l()I

    move-result p1

    move v0, v2

    :goto_1
    if-ge v0, p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->p()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v3

    aget v3, v3, v0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/collection/d;->x(I)V

    return-void
.end method

.method public final t(Lsa/l;)V
    .locals 12
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v2, v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v5

    aget v5, v5, v2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->j()[Landroidx/compose/runtime/collection/c;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v7

    move v8, v1

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v10

    aget-object v10, v10, v8

    if-eqz v10, :cond_2

    invoke-interface {p1, v10}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1

    if-eq v9, v8, :cond_0

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v11

    aput-object v10, v11, v9

    :cond_0
    add-int/lit8 v9, v9, 0x1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v7

    move v8, v9

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v10

    aput-object v4, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/collection/c;->w(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v4

    if-lez v4, :cond_6

    if-eq v3, v2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v4

    aget v4, v4, v3

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v6

    aput v5, v6, v3

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v5

    aput v4, v5, v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->l()I

    move-result p1

    move v0, v3

    :goto_3
    if-ge v0, p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->p()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v2

    aget v2, v2, v0

    aput-object v4, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/collection/d;->x(I)V

    return-void
.end method

.method public final w([Landroidx/compose/runtime/collection/c;)V
    .locals 1
    .param p1    # [Landroidx/compose/runtime/collection/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/collection/c<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/runtime/collection/d;->c:[Landroidx/compose/runtime/collection/c;

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/collection/d;->d:I

    return-void
.end method

.method public final y([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/runtime/collection/d;->a:[I

    return-void
.end method

.method public final z([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/runtime/collection/d;->b:[Ljava/lang/Object;

    return-void
.end method
