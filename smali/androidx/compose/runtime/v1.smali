.class public final Landroidx/compose/runtime/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotTableKt\n+ 2 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3391:1\n79#2,3:3392\n32#2,4:3395\n82#2,2:3399\n37#2:3401\n84#2:3402\n1#3:3403\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotTableKt\n*L\n3194#1:3392,3\n3194#1:3395,4\n3194#1:3399,2\n3194#1:3401\n3194#1:3402\n*E\n"
.end annotation


# static fields
.field private static final a:I = -0x2

.field private static final b:I = 0x0

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:I = 0x4

.field private static final g:I = 0x5

.field private static final h:I = 0x40000000

.field private static final i:I = 0x20000000

.field private static final j:I = 0x1d

.field private static final k:I = 0x10000000

.field private static final l:I = 0x1c

.field private static final m:I = 0x8000000

.field private static final n:I = 0x4000000

.field private static final o:I = 0x1c

.field private static final p:I = 0x3ffffff

.field private static final q:I = 0x20

.field private static final r:I = 0x20

.field private static final s:I = 0x7d


# direct methods
.method public static final synthetic A([IIZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->n0([IIZ)V

    return-void
.end method

.method public static final synthetic B([III)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->o0([III)V

    return-void
.end method

.method public static final synthetic C([III)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->q0([III)V

    return-void
.end method

.method public static final synthetic D([IIZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->r0([IIZ)V

    return-void
.end method

.method public static final synthetic E([III)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->s0([III)V

    return-void
.end method

.method public static final synthetic F([III)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->t0([III)V

    return-void
.end method

.method private static final G([II)V
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget v0, p0, p1

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    aput v0, p0, p1

    return-void
.end method

.method private static final H([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    array-length v0, p0

    if-lt p1, v0, :cond_0

    array-length p0, p0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1d

    invoke-static {p0}, Landroidx/compose/runtime/v1;->K(I)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method private static final I([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0xc000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final J([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final K(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_0
    move v0, v1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    :pswitch_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final L([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method private static final M([II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->l0([ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N([IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    array-length p1, p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->M([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final O(Ljava/util/ArrayList;IILsa/a;)Landroidx/compose/runtime/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/c;",
            ">;II",
            "Lsa/a<",
            "Landroidx/compose/runtime/c;",
            ">;)",
            "Landroidx/compose/runtime/c;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->y(Ljava/util/ArrayList;II)I

    move-result p1

    if-gez p1, :cond_0

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/c;

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(location)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p0

    check-cast p2, Landroidx/compose/runtime/c;

    :goto_0
    return-object p2
.end method

.method private static final P([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private static final Q([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method private static final R([II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->l0([ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic S([IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    array-length p1, p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->R([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final T([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final U([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x8000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final V([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final W([IIIZZZII)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/high16 p3, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p4, :cond_1

    const/high16 p4, 0x20000000

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_1
    if-eqz p5, :cond_2

    const/high16 p5, 0x10000000

    goto :goto_2

    :cond_2
    move p5, v0

    :goto_2
    mul-int/lit8 p1, p1, 0x5

    aput p2, p0, p1

    add-int/lit8 p2, p1, 0x1

    or-int/2addr p3, p4

    or-int/2addr p3, p5

    aput p3, p0, p2

    add-int/lit8 p2, p1, 0x2

    aput p6, p0, p2

    add-int/lit8 p2, p1, 0x3

    aput v0, p0, p2

    add-int/lit8 p1, p1, 0x4

    aput p7, p0, p1

    return-void
.end method

.method private static final X([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final Y([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    aget p0, p0, p1

    return p0
.end method

.method private static final Z([II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->l0([ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a([II)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->G([II)V

    return-void
.end method

.method static synthetic a0([IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    array-length p1, p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->Z([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->H([II)I

    move-result p0

    return p0
.end method

.method private static final b0(Ljava/util/ArrayList;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/c;",
            ">;II)I"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->k0(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static final synthetic c([II)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->I([II)Z

    move-result p0

    return p0
.end method

.method private static final c0([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final synthetic d([II)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->J([II)Z

    move-result p0

    return p0
.end method

.method private static final d0([II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->l0([ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x3ffffff

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final synthetic e(I)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/runtime/v1;->K(I)I

    move-result p0

    return p0
.end method

.method static synthetic e0([IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    array-length p1, p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->d0([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->L([II)I

    move-result p0

    return p0
.end method

.method private static final f0([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method public static final synthetic g([II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->M([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final g0([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1e

    invoke-static {p0}, Landroidx/compose/runtime/v1;->K(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final synthetic h([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->P([II)I

    move-result p0

    return p0
.end method

.method private static final h0([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public static final synthetic i([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->Q([II)I

    move-result p0

    return p0
.end method

.method private static final i0([II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->l0([ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j([II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->R([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j0([IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    array-length p1, p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->i0([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k([II)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->T([II)Z

    move-result p0

    return p0
.end method

.method private static final k0(Ljava/util/ArrayList;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/c;",
            ">;II)I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/c;

    invoke-virtual {v3}, Landroidx/compose/runtime/c;->a()I

    move-result v3

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final synthetic l([II)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->U([II)Z

    move-result p0

    return p0
.end method

.method private static final l0([ILjava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final synthetic m([II)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->V([II)Z

    move-result p0

    return p0
.end method

.method private static final m0([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    invoke-static {p0}, Landroidx/compose/runtime/v1;->K(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final synthetic n([IIIZZZII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Landroidx/compose/runtime/v1;->W([IIIZZZII)V

    return-void
.end method

.method private static final n0([IIZ)V
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    if-eqz p2, :cond_0

    aget p2, p0, p1

    const/high16 v0, 0x4000000

    or-int/2addr p2, v0

    aput p2, p0, p1

    goto :goto_0

    :cond_0
    aget p2, p0, p1

    const v0, -0x4000001

    and-int/2addr p2, v0

    aput p2, p0, p1

    :goto_0
    return-void
.end method

.method public static final synthetic o([II)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->X([II)Z

    move-result p0

    return p0
.end method

.method private static final o0([III)V
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aput p2, p0, p1

    return-void
.end method

.method public static final synthetic p([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->Y([II)I

    move-result p0

    return p0
.end method

.method private static final p0([III)V
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    aput p2, p0, p1

    return-void
.end method

.method public static final synthetic q([II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->Z([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final q0([III)V
    .locals 0

    if-ltz p2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aput p2, p0, p1

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic r(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->b0(Ljava/util/ArrayList;II)I

    move-result p0

    return p0
.end method

.method private static final r0([IIZ)V
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    if-eqz p2, :cond_0

    aget p2, p0, p1

    const/high16 v0, 0x8000000

    or-int/2addr p2, v0

    aput p2, p0, p1

    goto :goto_0

    :cond_0
    aget p2, p0, p1

    const v0, -0x8000001

    and-int/2addr p2, v0

    aput p2, p0, p1

    :goto_0
    return-void
.end method

.method public static final synthetic s([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->c0([II)I

    move-result p0

    return p0
.end method

.method private static final s0([III)V
    .locals 2

    if-ltz p2, :cond_0

    const v0, 0x3ffffff

    if-ge p2, v0, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget v0, p0, p1

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    aput p2, p0, p1

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic t([II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->d0([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final t0([III)V
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aput p2, p0, p1

    return-void
.end method

.method public static final synthetic u([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->f0([II)I

    move-result p0

    return p0
.end method

.method public static final synthetic v([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->g0([II)I

    move-result p0

    return p0
.end method

.method public static final synthetic w([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->h0([II)I

    move-result p0

    return p0
.end method

.method public static final synthetic x([II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->i0([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/v1;->k0(Ljava/util/ArrayList;II)I

    move-result p0

    return p0
.end method

.method public static final synthetic z([II)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/v1;->m0([II)I

    move-result p0

    return p0
.end method
