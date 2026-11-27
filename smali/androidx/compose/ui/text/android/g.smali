.class public final Landroidx/compose/ui/text/android/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/text/android/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/android/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutHelper.kt\nandroidx/compose/ui/text/android/LayoutHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,368:1\n1#2:369\n1620#3,6:370\n1620#3,6:376\n*S KotlinDebug\n*F\n+ 1 LayoutHelper.kt\nandroidx/compose/ui/text/android/LayoutHelper\n*L\n283#1:370,6\n313#1:376,6\n*E\n"
.end annotation


# instance fields
.field private final a:Landroid/text/Layout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/text/Bidi;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:[Z
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:[C
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 7
    .param p1    # Landroid/text/Layout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v3, v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "layout.text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/p;->o3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v3, v1, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, Landroidx/compose/ui/text/android/g;->c:Ljava/util/List;

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/compose/ui/text/android/g;->d:[Z

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/text/android/g;->f:I

    return-void
.end method

.method private final b(IZ)F
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p1

    :goto_0
    return p1
.end method

.method public static synthetic h(Landroidx/compose/ui/text/android/g;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/android/g;->g(IZ)I

    move-result p0

    return p0
.end method

.method private final l(I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/android/g;->j(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return p1
.end method


# virtual methods
.method public final a(I)Ljava/text/Bidi;
    .locals 11
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->d:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/Bidi;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v8, v2, v1

    iget-object v3, p0, Landroidx/compose/ui/text/android/g;->e:[C

    if-eqz v3, :cond_3

    array-length v4, v3

    if-ge v4, v8, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v10, v3

    goto :goto_3

    :cond_3
    :goto_2
    new-array v3, v8, [C

    goto :goto_1

    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v1, v2, v10, v0}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v10, v0, v8}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/g;->k(I)Z

    move-result v9

    new-instance v0, Ljava/text/Bidi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v9}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v0}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    if-ne v3, v2, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iget-object v3, p0, Landroidx/compose/ui/text/android/g;->c:Ljava/util/List;

    invoke-interface {v3, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/ui/text/android/g;->d:[Z

    aput-boolean v2, v3, p1

    if-eqz v0, :cond_7

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->e:[C

    if-ne v10, p1, :cond_6

    move-object v10, v1

    goto :goto_4

    :cond_6
    move-object v10, p1

    :cond_7
    :goto_4
    iput-object v10, p0, Landroidx/compose/ui/text/android/g;->e:[C

    return-object v0
.end method

.method public final c(IZZ)F
    .locals 12

    if-nez p3, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/android/g;->b(IZ)F

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-static {v0, p1, p3}, Landroidx/compose/ui/text/android/f;->a(Landroid/text/Layout;IZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_1

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/android/g;->b(IZ)F

    move-result p1

    return p1

    :cond_1
    if-eqz p1, :cond_20

    iget-object v3, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne p1, v3, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual {p0, p1, p3}, Landroidx/compose/ui/text/android/g;->g(IZ)I

    move-result p3

    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/android/g;->k(I)Z

    move-result v3

    invoke-direct {p0, v2}, Landroidx/compose/ui/text/android/g;->l(I)I

    move-result v2

    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/android/g;->i(I)I

    move-result v4

    sub-int v5, v1, v4

    sub-int/2addr v2, v4

    invoke-virtual {p0, p3}, Landroidx/compose/ui/text/android/g;->a(I)Ljava/text/Bidi;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3, v5, v2}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Ljava/text/Bidi;->getRunCount()I

    move-result v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {p3}, Ljava/text/Bidi;->getRunCount()I

    move-result v5

    new-array v6, v5, [Landroidx/compose/ui/text/android/g$a;

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_6

    new-instance v8, Landroidx/compose/ui/text/android/g$a;

    invoke-virtual {p3, v7}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {p3, v7}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {p3, v7}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v11

    rem-int/lit8 v11, v11, 0x2

    if-ne v11, v4, :cond_5

    move v11, v4

    goto :goto_2

    :cond_5
    move v11, v2

    :goto_2
    invoke-direct {v8, v9, v10, v11}, Landroidx/compose/ui/text/android/g$a;-><init>(IIZ)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Ljava/text/Bidi;->getRunCount()I

    move-result v7

    new-array v8, v7, [B

    move v9, v2

    :goto_3
    if-ge v9, v7, :cond_7

    invoke-virtual {p3, v9}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v8, v2, v6, v2, v5}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    const/4 p3, -0x1

    if-ne p1, v1, :cond_10

    move v1, v2

    :goto_4
    if-ge v1, v5, :cond_9

    aget-object v7, v6, v1

    invoke-virtual {v7}, Landroidx/compose/ui/text/android/g$a;->g()I

    move-result v7

    if-ne v7, p1, :cond_8

    move p3, v1

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    aget-object p1, v6, p3

    if-nez p2, :cond_a

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/g$a;->h()Z

    move-result p1

    if-ne v3, p1, :cond_c

    :cond_a
    if-nez v3, :cond_b

    move v3, v4

    goto :goto_6

    :cond_b
    move v3, v2

    :cond_c
    :goto_6
    if-nez p3, :cond_d

    if-eqz v3, :cond_d

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p1

    return p1

    :cond_d
    invoke-static {v6}, Lkotlin/collections/j;->we([Ljava/lang/Object;)I

    move-result p1

    if-ne p3, p1, :cond_e

    if-nez v3, :cond_e

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    return p1

    :cond_e
    if-eqz v3, :cond_f

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    sub-int/2addr p3, v4

    aget-object p2, v6, p3

    invoke-virtual {p2}, Landroidx/compose/ui/text/android/g$a;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_f
    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    add-int/2addr p3, v4

    aget-object p2, v6, p3

    invoke-virtual {p2}, Landroidx/compose/ui/text/android/g$a;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_10
    move v1, v2

    :goto_7
    if-ge v1, v5, :cond_12

    aget-object v7, v6, v1

    invoke-virtual {v7}, Landroidx/compose/ui/text/android/g$a;->f()I

    move-result v7

    if-ne v7, p1, :cond_11

    move p3, v1

    goto :goto_8

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    :goto_8
    aget-object p1, v6, p3

    if-nez p2, :cond_15

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/g$a;->h()Z

    move-result p1

    if-ne v3, p1, :cond_13

    goto :goto_9

    :cond_13
    if-nez v3, :cond_14

    move v3, v4

    goto :goto_9

    :cond_14
    move v3, v2

    :cond_15
    :goto_9
    if-nez p3, :cond_16

    if-eqz v3, :cond_16

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p1

    return p1

    :cond_16
    invoke-static {v6}, Lkotlin/collections/j;->we([Ljava/lang/Object;)I

    move-result p1

    if-ne p3, p1, :cond_17

    if-nez v3, :cond_17

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    return p1

    :cond_17
    if-eqz v3, :cond_18

    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    sub-int/2addr p3, v4

    aget-object p2, v6, p3

    invoke-virtual {p2}, Landroidx/compose/ui/text/android/g$a;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_18
    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    add-int/2addr p3, v4

    aget-object p2, v6, p3

    invoke-virtual {p2}, Landroidx/compose/ui/text/android/g$a;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_19
    :goto_a
    iget-object p3, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p3, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p3

    if-nez p2, :cond_1a

    if-ne v3, p3, :cond_1c

    :cond_1a
    if-nez v3, :cond_1b

    move v3, v4

    goto :goto_b

    :cond_1b
    move v3, v2

    :cond_1c
    :goto_b
    if-ne p1, v1, :cond_1d

    move v2, v3

    goto :goto_c

    :cond_1d
    if-nez v3, :cond_1e

    move v2, v4

    :cond_1e
    :goto_c
    iget-object p1, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    if-eqz v2, :cond_1f

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p1

    goto :goto_d

    :cond_1f
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    :goto_d
    return p1

    :cond_20
    :goto_e
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/android/g;->b(IZ)F

    move-result p1

    return p1
.end method

.method public final d()Landroid/text/Layout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/android/g;->f:I

    return v0
.end method

.method public final f(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final g(IZ)I
    .locals 6
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/r;->y(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final i(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->b:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final j(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1680

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2000

    if-gt v0, p1, :cond_0

    const/16 v0, 0x200b

    if-ge p1, v0, :cond_0

    const/16 v0, 0x2007

    if-ne p1, v0, :cond_2

    :cond_0
    const/16 v0, 0x205f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3000

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final k(I)Z
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/g;->i(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/text/android/g;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
