.class public final Landroidx/compose/runtime/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/w1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotWriter\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SlotTable.kt\nandroidx/compose/runtime/SlotTable\n+ 5 SlotTable.kt\nandroidx/compose/runtime/SlotTableKt\n+ 6 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n*L\n1#1,3391:1\n4234#2,5:3392\n4234#2,5:3397\n4234#2,5:3402\n4234#2,5:3407\n4234#2,5:3413\n4234#2,5:3418\n4234#2,5:3423\n4234#2,5:3428\n4234#2,5:3433\n4234#2,5:3446\n4234#2,5:3465\n4234#2,5:3470\n4234#2,5:3475\n1#3:3412\n162#4,8:3438\n162#4,8:3451\n3271#5,6:3459\n32#6,6:3480\n79#6,3:3486\n32#6,4:3489\n82#6,2:3493\n37#6:3495\n84#6:3496\n223#6,3:3497\n62#6,4:3500\n226#6,2:3504\n67#6:3506\n228#6:3507\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotWriter\n*L\n1325#1:3392,5\n1349#1:3397,5\n1362#1:3402,5\n1365#1:3407,5\n1405#1:3413,5\n1420#1:3418,5\n1472#1:3423,5\n1512#1:3428,5\n1912#1:3433,5\n2187#1:3446,5\n2477#1:3465,5\n2489#1:3470,5\n2680#1:3475,5\n2170#1:3438,8\n2259#1:3451,8\n2279#1:3459,6\n2776#1:3480,6\n2946#1:3486,3\n2946#1:3489,4\n2946#1:3493,2\n2946#1:3495\n2946#1:3496\n2949#1:3497,3\n2949#1:3500,4\n2949#1:3504,2\n2949#1:3506\n2949#1:3507\n*E\n"
.end annotation


# static fields
.field public static final v:Landroidx/compose/runtime/w1$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/runtime/u1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:[Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private final o:Landroidx/compose/runtime/m0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Landroidx/compose/runtime/m0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Landroidx/compose/runtime/m0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Z

.field private u:Landroidx/compose/runtime/e1;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/runtime/w1;->v:Landroidx/compose/runtime/w1$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/u1;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/w1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->C()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/w1;->e:I

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/w1;->f:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/w1;->g:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->G()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/w1;->j:I

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->G()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/w1;->k:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/w1;->l:I

    new-instance p1, Landroidx/compose/runtime/m0;

    invoke-direct {p1}, Landroidx/compose/runtime/m0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    new-instance p1, Landroidx/compose/runtime/m0;

    invoke-direct {p1}, Landroidx/compose/runtime/m0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/w1;->p:Landroidx/compose/runtime/m0;

    new-instance p1, Landroidx/compose/runtime/m0;

    invoke-direct {p1}, Landroidx/compose/runtime/m0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/w1;->q:Landroidx/compose/runtime/m0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/w1;->s:I

    return-void
.end method

.method private final B0(I)V
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/w1;->f:I

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    if-eq v1, p1, :cond_7

    iget-object v2, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/w1;->o1(II)V

    :cond_0
    if-lez v0, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_1

    add-int/2addr v4, v3

    invoke-static {v2, v2, v4, v3, v5}, Lkotlin/collections/j;->z0([I[IIII)[I

    goto :goto_0

    :cond_1
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v2, v2, v5, v6, v3}, Lkotlin/collections/j;->z0([I[IIII)[I

    :cond_2
    :goto_0
    if-ge p1, v1, :cond_3

    add-int v1, p1, v0

    :cond_3
    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->q0(Z)V

    :cond_5
    :goto_2
    if-ge v1, v2, :cond_7

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v3

    invoke-direct {p0, v3}, Landroidx/compose/runtime/w1;->M0(I)I

    move-result v4

    invoke-direct {p0, v4, p1}, Landroidx/compose/runtime/w1;->N0(II)I

    move-result v4

    if-eq v4, v3, :cond_6

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v1, v4}, Landroidx/compose/runtime/v1;->F([III)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_5

    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    iput p1, p0, Landroidx/compose/runtime/w1;->e:I

    return-void
.end method

.method public static synthetic C(Landroidx/compose/runtime/w1;IILjava/lang/Object;)Landroidx/compose/runtime/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Landroidx/compose/runtime/w1;->r:I

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->B(I)Landroidx/compose/runtime/c;

    move-result-object p0

    return-object p0
.end method

.method private final D0(II)V
    .locals 8

    iget v0, p0, Landroidx/compose/runtime/w1;->k:I

    iget v1, p0, Landroidx/compose/runtime/w1;->j:I

    iget v2, p0, Landroidx/compose/runtime/w1;->l:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    invoke-static {v3, v3, v4, p1, v1}, Lkotlin/collections/j;->B0([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    invoke-static {v3, v3, v1, v4, v5}, Lkotlin/collections/j;->B0([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    add-int v4, p1, v0

    invoke-static {v3, v1, p1, v4}, Lkotlin/collections/j;->M1([Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_a

    iget-object v3, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge p2, v2, :cond_5

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v4

    invoke-direct {p0, v2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    iget v5, p0, Landroidx/compose/runtime/w1;->e:I

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_9

    iget-object v6, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v6, v4}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v6

    if-ltz v6, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    if-eqz v7, :cond_4

    iget-object v7, p0, Landroidx/compose/runtime/w1;->b:[I

    sub-int v6, v3, v6

    add-int/2addr v6, v1

    neg-int v6, v6

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/v1;->B([III)V

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    iget v6, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr v4, v6

    goto :goto_1

    :cond_4
    const-string p1, "Unexpected anchor value, expected a positive anchor"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    invoke-direct {p0, v2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v4

    :cond_6
    :goto_3
    if-ge v2, v4, :cond_9

    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v2}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v5

    if-gez v5, :cond_7

    move v6, v1

    goto :goto_4

    :cond_7
    move v6, v0

    :goto_4
    if-eqz v6, :cond_8

    iget-object v6, p0, Landroidx/compose/runtime/w1;->b:[I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    invoke-static {v6, v2, v5}, Landroidx/compose/runtime/v1;->B([III)V

    add-int/lit8 v2, v2, 0x1

    iget v5, p0, Landroidx/compose/runtime/w1;->e:I

    if-ne v2, v5, :cond_6

    iget v5, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr v2, v5

    goto :goto_3

    :cond_8
    const-string p1, "Unexpected anchor value, expected a negative anchor"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_9
    iput p2, p0, Landroidx/compose/runtime/w1;->l:I

    :cond_a
    iput p1, p0, Landroidx/compose/runtime/w1;->j:I

    return-void
.end method

.method private final E([II)I
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->h([II)I

    move-result p1

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Landroidx/compose/runtime/v1;->e(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method private final H(I)Z
    .locals 3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/runtime/v1;->c([II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final I0([II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->N([II)I

    move-result p1

    return p1
.end method

.method private final J(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->c([II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final K(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->d([II)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final L(III)I
    .locals 0

    if-gez p1, :cond_0

    sub-int/2addr p3, p2

    add-int/2addr p3, p1

    add-int/lit8 p1, p3, 0x1

    :cond_0
    return p1
.end method

.method private final L0([II)I
    .locals 0

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->w([II)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->M0(I)I

    move-result p1

    return p1
.end method

.method private final M(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/w1;->N([II)I

    move-result p1

    return p1
.end method

.method private final M0(I)I
    .locals 2

    const/4 v0, -0x2

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v1

    add-int/2addr v1, p1

    add-int/lit8 p1, v1, 0x2

    :goto_0
    return p1
.end method

.method private final N([II)I
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, Landroidx/compose/runtime/w1;->k:I

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->f([II)I

    move-result p1

    iget p2, p0, Landroidx/compose/runtime/w1;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v0, v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/runtime/w1;->L(III)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final N0(II)I
    .locals 0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x2

    neg-int p1, p2

    :goto_0
    return p1
.end method

.method private final O(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1;->j:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/w1;->k:I

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method private final O0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/w1;->u:Landroidx/compose/runtime/e1;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->e()I

    move-result v1

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->r1(ILandroidx/compose/runtime/e1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final P(IIII)I
    .locals 0

    if-le p1, p2, :cond_0

    sub-int/2addr p4, p3

    sub-int/2addr p4, p1

    add-int/lit8 p4, p4, 0x1

    neg-int p1, p4

    :cond_0
    return p1
.end method

.method private final P0(II)Z
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr p2, p1

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-static {v0, p2, v1}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_3

    iget-object v4, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "anchors[index]"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/runtime/c;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/w1;->D(Landroidx/compose/runtime/c;)I

    move-result v5

    if-lt v5, p1, :cond_3

    if-ge v5, p2, :cond_2

    const/high16 v1, -0x80000000

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/c;->c(I)V

    if-nez v3, :cond_1

    add-int/lit8 v3, v0, 0x1

    :cond_1
    move v1, v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    if-ge v1, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iget-object p1, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_5
    return v2
.end method

.method private final Q([I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/v1;->N([IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    invoke-static {v3, v1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->m5(Ljava/util/List;Lkotlin/ranges/l;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget v2, p0, Landroidx/compose/runtime/w1;->e:I

    iget v4, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr v2, v4

    array-length p1, p1

    div-int/lit8 p1, p1, 0x5

    invoke-static {v2, p1}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/r;->m5(Ljava/util/List;Lkotlin/ranges/l;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/r;->D4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, p0, Landroidx/compose/runtime/w1;->k:I

    iget-object v5, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v5, v5

    invoke-direct {p0, v2, v4, v5}, Landroidx/compose/runtime/w1;->L(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final R0(II)Z
    .locals 2

    const/4 v0, 0x0

    if-lez p2, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->B0(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->P0(II)Z

    move-result v0

    :cond_0
    iput p1, p0, Landroidx/compose/runtime/w1;->e:I

    iget v1, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr v1, p2

    iput v1, p0, Landroidx/compose/runtime/w1;->f:I

    iget v1, p0, Landroidx/compose/runtime/w1;->l:I

    if-le v1, p1, :cond_1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/w1;->l:I

    :cond_1
    iget p1, p0, Landroidx/compose/runtime/w1;->g:I

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    if-lt p1, v1, :cond_2

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/runtime/w1;->g:I

    :cond_2
    iget p1, p0, Landroidx/compose/runtime/w1;->s:I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->K(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/compose/runtime/w1;->s:I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->q1(I)V

    :cond_3
    return v0
.end method

.method private final S0(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/w1;->k:I

    add-int v1, p1, p2

    invoke-direct {p0, v1, p3}, Landroidx/compose/runtime/w1;->D0(II)V

    iput p1, p0, Landroidx/compose/runtime/w1;->j:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/compose/runtime/w1;->k:I

    iget-object p3, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v1}, Lkotlin/collections/j;->M1([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p3, p0, Landroidx/compose/runtime/w1;->i:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Landroidx/compose/runtime/w1;->i:I

    :cond_0
    return-void
.end method

.method private final U0()I
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/w1;->f:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/runtime/w1;->p:Landroidx/compose/runtime/m0;

    invoke-virtual {v1}, Landroidx/compose/runtime/m0;->i()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/w1;->g:I

    return v0
.end method

.method private final V(III)V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->e:I

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/w1;->N0(II)I

    move-result p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p3}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/v1;->F([III)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p3}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-direct {p0, p3, v0, v1}, Landroidx/compose/runtime/w1;->V(III)V

    move p3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final V0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/w1;->p:Landroidx/compose/runtime/m0;

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v1

    iget v2, p0, Landroidx/compose/runtime/w1;->f:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroidx/compose/runtime/w1;->g:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m0;->j(I)V

    return-void
.end method

.method private final W()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public static final synthetic a(Landroidx/compose/runtime/w1;I)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->J(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Landroidx/compose/runtime/w1;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->M(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Landroidx/compose/runtime/w1;[II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->N([II)I

    move-result p0

    return p0
.end method

.method private final c0(Ljava/lang/StringBuilder;I)V
    .locals 5

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    const-string v1, "Group("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    const/16 v2, 0x20

    if-ge p2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x64

    if-ge p2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v1, 0x3e8

    if-ge p2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    if-eq v0, p2, :cond_3

    const-string v2, "("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v2, 0x23

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p0, p2}, Landroidx/compose/runtime/w1;->d0(Landroidx/compose/runtime/w1;I)Z

    move-result p2

    const/16 v2, 0x3f

    if-eqz p2, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v3, 0x5e

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v3

    invoke-direct {p0, v3}, Landroidx/compose/runtime/w1;->M0(I)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": key="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/v1;->p([II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", nodes="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    const-string p2, ", dataAnchor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {p2, v0}, Landroidx/compose/runtime/v1;->f([II)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", parentAnchor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {p2, v0}, Landroidx/compose/runtime/v1;->w([II)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {p2, v0}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", node="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v3, v0}, Landroidx/compose/runtime/w1;->I0([II)I

    move-result v3

    invoke-direct {p0, v3}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p2, v0}, Landroidx/compose/runtime/w1;->e1([II)I

    move-result p2

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v2, v0}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v0

    if-le v0, p2, :cond_9

    const-string v2, ", ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p2

    :goto_0
    if-ge v2, v0, :cond_8

    if-eq v2, p2, :cond_7

    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-direct {p0, v2}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    aget-object v3, v4, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final synthetic d(Landroidx/compose/runtime/w1;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->O(I)I

    move-result p0

    return p0
.end method

.method private static final d0(Landroidx/compose/runtime/w1;I)Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    if-ge p1, v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m0;->c(I)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->J0(I)I

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/w1;->d0(Landroidx/compose/runtime/w1;I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic e(Landroidx/compose/runtime/w1;IIII)I
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/w1;->P(IIII)I

    move-result p0

    return p0
.end method

.method private final e1([II)I
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, Landroidx/compose/runtime/w1;->k:I

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->z([II)I

    move-result p1

    iget p2, p0, Landroidx/compose/runtime/w1;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v0, v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/runtime/w1;->L(III)I

    move-result p1

    :goto_0
    return p1
.end method

.method public static final synthetic f(Landroidx/compose/runtime/w1;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final f0(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1;->e:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public static final synthetic g(Landroidx/compose/runtime/w1;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/w1;->h:I

    return p0
.end method

.method public static final synthetic h(Landroidx/compose/runtime/w1;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/w1;->e:I

    return p0
.end method

.method public static final synthetic i(Landroidx/compose/runtime/w1;)[I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/w1;->b:[I

    return-object p0
.end method

.method public static final synthetic j(Landroidx/compose/runtime/w1;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/w1;->n:I

    return p0
.end method

.method public static final synthetic k(Landroidx/compose/runtime/w1;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method private final k1(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget v3, v0, Landroidx/compose/runtime/w1;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v6, v0, Landroidx/compose/runtime/w1;->q:Landroidx/compose/runtime/m0;

    iget v7, v0, Landroidx/compose/runtime/w1;->n:I

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m0;->j(I)V

    if-eqz v3, :cond_7

    invoke-direct {p0, v5}, Landroidx/compose/runtime/w1;->p0(I)V

    iget v3, v0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v3}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v7

    sget-object v6, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v6}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-eq v1, v8, :cond_1

    move v14, v5

    goto :goto_1

    :cond_1
    move v14, v4

    :goto_1
    if-nez p3, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v6

    if-eq v2, v6, :cond_2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    iget-object v6, v0, Landroidx/compose/runtime/w1;->b:[I

    iget v12, v0, Landroidx/compose/runtime/w1;->s:I

    iget v13, v0, Landroidx/compose/runtime/w1;->h:I

    move/from16 v8, p1

    move/from16 v9, p3

    move v10, v14

    move v11, v5

    invoke-static/range {v6 .. v13}, Landroidx/compose/runtime/v1;->n([IIIZZZII)V

    iget v6, v0, Landroidx/compose/runtime/w1;->h:I

    iput v6, v0, Landroidx/compose/runtime/w1;->i:I

    add-int v6, p3, v14

    add-int/2addr v6, v5

    if-lez v6, :cond_6

    invoke-direct {p0, v6, v3}, Landroidx/compose/runtime/w1;->r0(II)V

    iget-object v6, v0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget v7, v0, Landroidx/compose/runtime/w1;->h:I

    if-eqz p3, :cond_3

    add-int/lit8 v8, v7, 0x1

    aput-object v2, v6, v7

    move v7, v8

    :cond_3
    if-eqz v14, :cond_4

    add-int/lit8 v8, v7, 0x1

    aput-object v1, v6, v7

    move v7, v8

    :cond_4
    if-eqz v5, :cond_5

    add-int/lit8 v1, v7, 0x1

    aput-object v2, v6, v7

    move v7, v1

    :cond_5
    iput v7, v0, Landroidx/compose/runtime/w1;->h:I

    :cond_6
    iput v4, v0, Landroidx/compose/runtime/w1;->n:I

    add-int/lit8 v1, v3, 0x1

    iput v3, v0, Landroidx/compose/runtime/w1;->s:I

    iput v1, v0, Landroidx/compose/runtime/w1;->r:I

    goto :goto_4

    :cond_7
    iget v1, v0, Landroidx/compose/runtime/w1;->s:I

    iget-object v3, v0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m0;->j(I)V

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->V0()V

    iget v1, v0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v3

    sget-object v4, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v4}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz p3, :cond_8

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/w1;->u1(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/w1;->p1(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v2, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v2, v3}, Landroidx/compose/runtime/w1;->e1([II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/w1;->h:I

    iget-object v2, v0, Landroidx/compose/runtime/w1;->b:[I

    iget v4, v0, Landroidx/compose/runtime/w1;->r:I

    add-int/2addr v4, v5

    invoke-direct {p0, v4}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v4

    invoke-direct {p0, v2, v4}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/w1;->i:I

    iget-object v2, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v2, v3}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/w1;->n:I

    iput v1, v0, Landroidx/compose/runtime/w1;->s:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Landroidx/compose/runtime/w1;->r:I

    iget-object v2, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v2, v3}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v2

    add-int/2addr v1, v2

    :goto_4
    iput v1, v0, Landroidx/compose/runtime/w1;->g:I

    return-void
.end method

.method public static final synthetic l(Landroidx/compose/runtime/w1;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/w1;->k:I

    return p0
.end method

.method public static final synthetic m(Landroidx/compose/runtime/w1;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/w1;->l:I

    return p0
.end method

.method public static final synthetic n(Landroidx/compose/runtime/w1;)I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/w1;->j:I

    return p0
.end method

.method public static final synthetic o(Landroidx/compose/runtime/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->p0(I)V

    return-void
.end method

.method private final o1(II)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/w1;->f:I

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v1

    sub-int/2addr v1, v0

    const-string v0, "anchors[index]"

    if-ge p1, p2, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-static {v2, p1, v1}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result p1

    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/c;

    invoke-virtual {v2}, Landroidx/compose/runtime/c;->a()I

    move-result v3

    if-gez v3, :cond_1

    add-int/2addr v3, v1

    if-ge v3, p2, :cond_1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/c;->c(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result p1

    :goto_1
    iget-object p2, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/compose/runtime/c;

    invoke-virtual {p2}, Landroidx/compose/runtime/c;->a()I

    move-result v2

    if-ltz v2, :cond_1

    sub-int v2, v1, v2

    neg-int v2, v2

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/c;->c(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final synthetic p(Landroidx/compose/runtime/w1;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->r0(II)V

    return-void
.end method

.method private final p0(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->B0(I)V

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    iget v2, p0, Landroidx/compose/runtime/w1;->f:I

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v3, v8, v6, v6, v10}, Lkotlin/collections/j;->z0([I[IIII)[I

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v3, v8, v9, v2, v4}, Lkotlin/collections/j;->z0([I[IIII)[I

    iput-object v8, p0, Landroidx/compose/runtime/w1;->b:[I

    move v2, v7

    :cond_0
    iget v3, p0, Landroidx/compose/runtime/w1;->g:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, Landroidx/compose/runtime/w1;->g:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, Landroidx/compose/runtime/w1;->e:I

    sub-int/2addr v2, p1

    iput v2, p0, Landroidx/compose/runtime/w1;->f:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->M(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, Landroidx/compose/runtime/w1;->l:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Landroidx/compose/runtime/w1;->j:I

    :goto_1
    iget v2, p0, Landroidx/compose/runtime/w1;->k:I

    iget-object v4, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-direct {p0, v0, v6, v2, v4}, Landroidx/compose/runtime/w1;->P(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/v1;->B([III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Landroidx/compose/runtime/w1;->l:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/w1;->l:I

    :cond_5
    return-void
.end method

.method public static final synthetic q(Landroidx/compose/runtime/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->B0(I)V

    return-void
.end method

.method private final q1(I)V
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->u:Landroidx/compose/runtime/e1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/e1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Landroidx/compose/runtime/e1;-><init>(Ljava/util/List;ILkotlin/jvm/internal/u;)V

    iput-object v0, p0, Landroidx/compose/runtime/w1;->u:Landroidx/compose/runtime/e1;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/e1;->a(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic r(Landroidx/compose/runtime/w1;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->D0(II)V

    return-void
.end method

.method private final r0(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, Landroidx/compose/runtime/w1;->h:I

    invoke-direct {p0, v0, p2}, Landroidx/compose/runtime/w1;->D0(II)V

    iget p2, p0, Landroidx/compose/runtime/w1;->j:I

    iget v0, p0, Landroidx/compose/runtime/w1;->k:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v5, v6, v6, p2}, Lkotlin/collections/j;->B0([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-static {v1, v5, v3, v0, v2}, Lkotlin/collections/j;->B0([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, Landroidx/compose/runtime/w1;->i:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/compose/runtime/w1;->i:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, Landroidx/compose/runtime/w1;->j:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/w1;->k:I

    :cond_3
    return-void
.end method

.method private final r1(ILandroidx/compose/runtime/e1;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->H(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/v1;->d([II)Z

    move-result v2

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/v1;->A([IIZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->J0(I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/e1;->a(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic s(Landroidx/compose/runtime/w1;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->R0(II)Z

    move-result p0

    return p0
.end method

.method private final s1([III)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/w1;->j:I

    iget v1, p0, Landroidx/compose/runtime/w1;->k:I

    iget-object v2, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v2, v2

    invoke-direct {p0, p3, v0, v1, v2}, Landroidx/compose/runtime/w1;->P(IIII)I

    move-result p3

    invoke-static {p1, p2, p3}, Landroidx/compose/runtime/v1;->B([III)V

    return-void
.end method

.method public static final synthetic t(Landroidx/compose/runtime/w1;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/w1;->S0(III)V

    return-void
.end method

.method public static final synthetic u(Landroidx/compose/runtime/w1;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/w1;->r:I

    return-void
.end method

.method public static final synthetic v(Landroidx/compose/runtime/w1;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/w1;->h:I

    return-void
.end method

.method private final v0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/v1;->a0([IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget v5, p0, Landroidx/compose/runtime/w1;->e:I

    if-lt v3, v5, :cond_0

    iget v6, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr v5, v6

    if-lt v3, v5, :cond_1

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final v1(ILjava/lang/Object;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->I0([II)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v0

    aput-object p2, p1, v0

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Updating the node of a group at "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public static final synthetic w(Landroidx/compose/runtime/w1;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/w1;->n:I

    return-void
.end method

.method public static final synthetic x(Landroidx/compose/runtime/w1;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/w1;->l:I

    return-void
.end method

.method public static synthetic x0(Landroidx/compose/runtime/w1;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Landroidx/compose/runtime/w1;->s:I

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->w0(I)V

    return-void
.end method

.method public static final synthetic y(Landroidx/compose/runtime/w1;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->q1(I)V

    return-void
.end method

.method private final y0(III)V
    .locals 5

    add-int/2addr p3, p1

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-ltz v1, :cond_0

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "anchors[index]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/runtime/c;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/w1;->D(Landroidx/compose/runtime/c;)I

    move-result v4

    if-lt v4, p1, :cond_0

    if-ge v4, p3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/c;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/w1;->D(Landroidx/compose/runtime/c;)I

    move-result v3

    add-int/2addr v3, p2

    iget v4, p0, Landroidx/compose/runtime/w1;->e:I

    if-lt v3, v4, :cond_1

    sub-int v4, v0, v3

    neg-int v4, v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/c;->c(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/c;->c(I)V

    :goto_2
    iget-object v4, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    if-ltz p1, :cond_4

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-gtz v0, :cond_3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    add-int/2addr v0, p1

    iget p1, p0, Landroidx/compose/runtime/w1;->s:I

    if-lt v0, p1, :cond_1

    iget p1, p0, Landroidx/compose/runtime/w1;->g:I

    if-gt v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget-object p1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/w1;->N([II)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/w1;->h:I

    iput p1, p0, Landroidx/compose/runtime/w1;->i:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot seek outside the current group ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/w1;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call seek() while inserting"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot seek backwards"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final A0(I)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/w1;->m:I

    if-nez v1, :cond_9

    const-string v1, "Parameter offset is out of bounds"

    if-ltz p1, :cond_8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v2, v0, Landroidx/compose/runtime/w1;->r:I

    iget v3, v0, Landroidx/compose/runtime/w1;->s:I

    iget v4, v0, Landroidx/compose/runtime/w1;->g:I

    move/from16 v5, p1

    move v6, v2

    :goto_0
    if-lez v5, :cond_2

    iget-object v7, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {v0, v6}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v7

    add-int/2addr v6, v7

    if-gt v6, v4, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v1, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {v0, v6}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v1

    iget v4, v0, Landroidx/compose/runtime/w1;->h:I

    iget-object v5, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {v0, v6}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v7

    invoke-direct {v0, v5, v7}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v5

    iget-object v7, v0, Landroidx/compose/runtime/w1;->b:[I

    add-int/2addr v6, v1

    invoke-direct {v0, v6}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v8

    invoke-direct {v0, v7, v8}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v7

    sub-int v8, v7, v5

    iget v9, v0, Landroidx/compose/runtime/w1;->r:I

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-direct {v0, v8, v9}, Landroidx/compose/runtime/w1;->r0(II)V

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w1;->p0(I)V

    iget-object v9, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {v0, v6}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    invoke-direct {v0, v2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    mul-int/lit8 v13, v1, 0x5

    add-int/2addr v13, v11

    invoke-static {v9, v9, v12, v11, v13}, Lkotlin/collections/j;->z0([I[IIII)[I

    if-lez v8, :cond_3

    iget-object v11, v0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    add-int v12, v5, v8

    invoke-direct {v0, v12}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v12

    add-int/2addr v7, v8

    invoke-direct {v0, v7}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v7

    invoke-static {v11, v11, v4, v12, v7}, Lkotlin/collections/j;->B0([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_3
    add-int/2addr v5, v8

    sub-int v4, v5, v4

    iget v7, v0, Landroidx/compose/runtime/w1;->j:I

    iget v11, v0, Landroidx/compose/runtime/w1;->k:I

    iget-object v12, v0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v12, v12

    iget v13, v0, Landroidx/compose/runtime/w1;->l:I

    add-int v14, v2, v1

    move v15, v2

    :goto_1
    if-ge v15, v14, :cond_5

    invoke-direct {v0, v15}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v10

    invoke-direct {v0, v9, v10}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v16

    move/from16 v17, v7

    sub-int v7, v16, v4

    move/from16 v16, v4

    if-ge v13, v10, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move/from16 v4, v17

    :goto_2
    invoke-direct {v0, v7, v4, v11, v12}, Landroidx/compose/runtime/w1;->P(IIII)I

    move-result v4

    invoke-direct {v0, v9, v10, v4}, Landroidx/compose/runtime/w1;->s1([III)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v7, v17

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    invoke-direct {v0, v6, v2, v1}, Landroidx/compose/runtime/w1;->y0(III)V

    invoke-direct {v0, v6, v1}, Landroidx/compose/runtime/w1;->R0(II)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, v0, Landroidx/compose/runtime/w1;->g:I

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/runtime/w1;->V(III)V

    if-lez v8, :cond_6

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v5, v8, v6}, Landroidx/compose/runtime/w1;->S0(III)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "Unexpectedly removed anchors"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot move a group while inserting"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B(I)Landroidx/compose/runtime/c;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v1

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/v1;->y(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, Landroidx/compose/runtime/c;

    iget v3, p0, Landroidx/compose/runtime/w1;->e:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v3

    sub-int/2addr v3, p1

    neg-int p1, v3

    :goto_0
    invoke-direct {v2, p1}, Landroidx/compose/runtime/c;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(location)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/c;

    :goto_1
    return-object v2
.end method

.method public final C0(ILandroidx/compose/runtime/u1;I)Ljava/util/List;
    .locals 9
    .param p2    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/u1;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "table"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-gtz v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->q0(Z)V

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget v1, p0, Landroidx/compose/runtime/w1;->h:I

    iget v2, p0, Landroidx/compose/runtime/w1;->i:I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->A(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->h1()V

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->G()V

    invoke-virtual {p2}, Landroidx/compose/runtime/u1;->R()Landroidx/compose/runtime/w1;

    move-result-object p1

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/w1;->v:Landroidx/compose/runtime/w1$a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p1

    move v5, p3

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/w1$a;->a(Landroidx/compose/runtime/w1$a;Landroidx/compose/runtime/w1;ILandroidx/compose/runtime/w1;ZZ)Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/compose/runtime/w1;->I()V

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->S()V

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->R()I

    iput v0, p0, Landroidx/compose/runtime/w1;->r:I

    iput v1, p0, Landroidx/compose/runtime/w1;->h:I

    iput v2, p0, Landroidx/compose/runtime/w1;->i:I

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroidx/compose/runtime/w1;->I()V

    throw p2
.end method

.method public final D(Landroidx/compose/runtime/c;)I
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/c;->a()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final E0(Landroidx/compose/runtime/c;ILandroidx/compose/runtime/w1;)Ljava/util/List;
    .locals 9
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/w1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/c;",
            "I",
            "Landroidx/compose/runtime/w1;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p3, Landroidx/compose/runtime/w1;->m:I

    const-string v1, "Failed requirement."

    if-lez v0, :cond_a

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/compose/runtime/c;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->D(Landroidx/compose/runtime/c;)I

    move-result p1

    add-int v4, p1, p2

    iget p1, p0, Landroidx/compose/runtime/w1;->r:I

    if-gt p1, v4, :cond_7

    iget p2, p0, Landroidx/compose/runtime/w1;->g:I

    if-ge v4, p2, :cond_7

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/w1;->J0(I)I

    move-result p2

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v0

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/w1;->u0(I)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/w1;->H0(I)I

    move-result v1

    :goto_0
    sget-object v2, Landroidx/compose/runtime/w1;->v:Landroidx/compose/runtime/w1$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/w1$a;->a(Landroidx/compose/runtime/w1$a;Landroidx/compose/runtime/w1;ILandroidx/compose/runtime/w1;ZZ)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->q1(I)V

    const/4 v2, 0x0

    if-lez v1, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-lt p2, p1, :cond_4

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v4

    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v4}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v6

    sub-int/2addr v6, v0

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/v1;->C([III)V

    if-eqz v3, :cond_3

    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v4}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v4}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v6

    sub-int/2addr v6, v1

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/v1;->E([III)V

    :cond_3
    :goto_2
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w1;->J0(I)I

    move-result p2

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    iget p1, p0, Landroidx/compose/runtime/w1;->n:I

    if-lt p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v8, v2

    :goto_3
    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->q0(Z)V

    iget p1, p0, Landroidx/compose/runtime/w1;->n:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/runtime/w1;->n:I

    :cond_6
    return-object p3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->h1()V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x3

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w1;->q0(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a1()I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->R()I

    return-void
.end method

.method public final F0(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/w1;->I0([II)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->O(I)I

    move-result p1

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/compose/runtime/w1;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->V0()V

    :cond_0
    return-void
.end method

.method public final G0(Landroidx/compose/runtime/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/c;->e(Landroidx/compose/runtime/w1;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->F0(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final H0(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->s([II)I

    move-result p1

    return p1
.end method

.method public final I()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/w1;->t:Z

    iget-object v0, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v0}, Landroidx/compose/runtime/m0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->B0(I)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Landroidx/compose/runtime/w1;->k:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/w1;->D0(II)V

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->O0()V

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/w1;->a:Landroidx/compose/runtime/u1;

    iget-object v4, p0, Landroidx/compose/runtime/w1;->b:[I

    iget v5, p0, Landroidx/compose/runtime/w1;->e:I

    iget-object v6, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget v7, p0, Landroidx/compose/runtime/w1;->j:I

    iget-object v8, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/runtime/u1;->x(Landroidx/compose/runtime/w1;[II[Ljava/lang/Object;ILjava/util/ArrayList;)V

    return-void
.end method

.method public final J0(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/w1;->L0([II)I

    move-result p1

    return p1
.end method

.method public final K0(Landroidx/compose/runtime/c;)I
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->D(Landroidx/compose/runtime/c;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/w1;->L0([II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final Q0()Z
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget v1, p0, Landroidx/compose/runtime/w1;->h:I

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a1()I

    move-result v2

    iget-object v3, p0, Landroidx/compose/runtime/w1;->u:Landroidx/compose/runtime/e1;

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v3}, Landroidx/compose/runtime/e1;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/e1;->d()I

    move-result v4

    if-lt v4, v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/e1;->e()I

    goto :goto_0

    :cond_0
    iget v3, p0, Landroidx/compose/runtime/w1;->r:I

    sub-int/2addr v3, v0

    invoke-direct {p0, v0, v3}, Landroidx/compose/runtime/w1;->R0(II)Z

    move-result v3

    iget v4, p0, Landroidx/compose/runtime/w1;->h:I

    sub-int/2addr v4, v1

    add-int/lit8 v5, v0, -0x1

    invoke-direct {p0, v1, v4, v5}, Landroidx/compose/runtime/w1;->S0(III)V

    iput v0, p0, Landroidx/compose/runtime/w1;->r:I

    iput v1, p0, Landroidx/compose/runtime/w1;->h:I

    iget v0, p0, Landroidx/compose/runtime/w1;->n:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/runtime/w1;->n:I

    return v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot remove group while inserting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R()I
    .locals 10

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Landroidx/compose/runtime/w1;->r:I

    iget v4, p0, Landroidx/compose/runtime/w1;->g:I

    iget v5, p0, Landroidx/compose/runtime/w1;->s:I

    invoke-direct {p0, v5}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/runtime/w1;->n:I

    sub-int v8, v3, v5

    iget-object v9, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v9, v6}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v9

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/v1;->C([III)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/v1;->E([III)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->q:Landroidx/compose/runtime/m0;

    invoke-virtual {v0}, Landroidx/compose/runtime/m0;->i()I

    move-result v0

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/w1;->n:I

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0, v5}, Landroidx/compose/runtime/w1;->L0([II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/w1;->s:I

    goto/16 :goto_5

    :cond_2
    if-ne v3, v4, :cond_c

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, v6}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, v6}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/v1;->C([III)V

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/v1;->E([III)V

    iget-object v3, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v3}, Landroidx/compose/runtime/m0;->i()I

    move-result v3

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->U0()I

    iput v3, p0, Landroidx/compose/runtime/w1;->s:I

    iget-object v4, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v4, v5}, Landroidx/compose/runtime/w1;->L0([II)I

    move-result v4

    iget-object v5, p0, Landroidx/compose/runtime/w1;->q:Landroidx/compose/runtime/m0;

    invoke-virtual {v5}, Landroidx/compose/runtime/m0;->i()I

    move-result v5

    iput v5, p0, Landroidx/compose/runtime/w1;->n:I

    if-ne v4, v3, :cond_4

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    sub-int v2, v7, v1

    :goto_2
    add-int/2addr v5, v2

    iput v5, p0, Landroidx/compose/runtime/w1;->n:I

    goto :goto_5

    :cond_4
    sub-int/2addr v8, v0

    if-eqz v9, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    sub-int v0, v7, v1

    :goto_3
    if-nez v8, :cond_6

    if-eqz v0, :cond_b

    :cond_6
    :goto_4
    if-eqz v4, :cond_b

    if-eq v4, v3, :cond_b

    if-nez v0, :cond_7

    if-eqz v8, :cond_b

    :cond_7
    invoke-direct {p0, v4}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v1

    if-eqz v8, :cond_8

    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v5

    add-int/2addr v5, v8

    iget-object v6, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/v1;->C([III)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v1}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v6

    add-int/2addr v6, v0

    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/v1;->E([III)V

    :cond_9
    iget-object v5, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v1

    if-eqz v1, :cond_a

    move v0, v2

    :cond_a
    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1, v4}, Landroidx/compose/runtime/w1;->L0([II)I

    move-result v4

    goto :goto_4

    :cond_b
    iget v1, p0, Landroidx/compose/runtime/w1;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/w1;->n:I

    :goto_5
    return v7

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected to be at the end of a group"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final S()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/w1;->q:Landroidx/compose/runtime/m0;

    invoke-virtual {v0}, Landroidx/compose/runtime/m0;->b()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v1}, Landroidx/compose/runtime/m0;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->U0()I

    goto :goto_1

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unbalanced begin/end insert"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-gtz v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    if-eq v0, p1, :cond_1

    if-lt p1, v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/w1;->g:I

    if-ge p1, v1, :cond_0

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget v1, p0, Landroidx/compose/runtime/w1;->h:I

    iget v2, p0, Landroidx/compose/runtime/w1;->i:I

    iput p1, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->h1()V

    iput v0, p0, Landroidx/compose/runtime/w1;->r:I

    iput v1, p0, Landroidx/compose/runtime/w1;->h:I

    iput v2, p0, Landroidx/compose/runtime/w1;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Started group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be a subgroup of the group at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T0()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->O0()V

    iput v1, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v0

    iget v2, p0, Landroidx/compose/runtime/w1;->f:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/runtime/w1;->g:I

    iput v1, p0, Landroidx/compose/runtime/w1;->h:I

    iput v1, p0, Landroidx/compose/runtime/w1;->i:I

    iput v1, p0, Landroidx/compose/runtime/w1;->n:I

    return-void

    :cond_1
    const-string v0, "Cannot reset when inserting"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final U(Landroidx/compose/runtime/c;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/c;->e(Landroidx/compose/runtime/w1;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->T(I)V

    return-void
.end method

.method public final W0(Landroidx/compose/runtime/c;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/c;->e(Landroidx/compose/runtime/w1;)I

    move-result p1

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->A(I)V

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/w1;->t:Z

    return v0
.end method

.method public final X0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->e1([II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    iget v2, p0, Landroidx/compose/runtime/w1;->r:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-direct {p0, v2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v1

    add-int v2, v0, p1

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-direct {p0, v2}, Landroidx/compose/runtime/w1;->O(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write to an invalid slot index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for group "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final Y()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    return v0
.end method

.method public final Y0(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/w1;->h:I

    iget v1, p0, Landroidx/compose/runtime/w1;->i:I

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_1
    const-string p1, "Writing to an invalid slot"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    return v0
.end method

.method public final Z0()Ljava/lang/Object;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-lez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->r0(II)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/w1;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/compose/runtime/w1;->h:I

    invoke-direct {p0, v1}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final a0()I
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/w1;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final a1()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/w1;->r:I

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/runtime/w1;->r:I

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v1

    invoke-direct {p0, v2, v1}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v1

    iput v1, p0, Landroidx/compose/runtime/w1;->h:I

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final b0()Landroidx/compose/runtime/u1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/w1;->a:Landroidx/compose/runtime/u1;

    return-object v0
.end method

.method public final b1()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->g:I

    iput v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/w1;->h:I

    return-void
.end method

.method public final c1(II)Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->e1([II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/w1;->N([II)I

    move-result p1

    add-int/2addr p2, v0

    if-gt v0, p2, :cond_0

    if-ge p2, p1, :cond_0

    invoke-direct {p0, p2}, Landroidx/compose/runtime/w1;->O(I)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d1(Landroidx/compose/runtime/c;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->D(Landroidx/compose/runtime/c;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/w1;->c1(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e0(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->k([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v1, p1}, Landroidx/compose/runtime/w1;->E([II)I

    move-result p1

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final f1(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final g0(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->p([II)I

    move-result p1

    return p1
.end method

.method public final g1(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final h0(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->m([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, p1}, Landroidx/compose/runtime/v1;->v([II)I

    move-result p1

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final h1()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v2, v0}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Key must be supplied when inserting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i0(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result p1

    return p1
.end method

.method public final i1(I)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v1, v2, v0}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final j0()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    iget v2, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {p0, v2}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v1

    new-instance v2, Landroidx/compose/runtime/w1$b;

    invoke-direct {v2, v0, v1, p0}, Landroidx/compose/runtime/w1$b;-><init>(IILandroidx/compose/runtime/w1;)V

    return-object v2
.end method

.method public final j1(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final k0()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-direct {p0, v0, v2}, Landroidx/compose/runtime/w1;->c0(Ljava/lang/StringBuilder;I)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l0(I)Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/w1;->m0(II)Z

    move-result p1

    return p1
.end method

.method public final l1(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x7d

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2, v0}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final m0(II)Z
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/w1;->g:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m0;->h(I)I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/w1;->o:Landroidx/compose/runtime/m0;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/m0;->c(I)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v2

    iget v3, p0, Landroidx/compose/runtime/w1;->f:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Landroidx/compose/runtime/w1;->p:Landroidx/compose/runtime/m0;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m0;->g(I)I

    move-result v0

    sub-int v0, v2, v0

    :goto_1
    if-le p1, p2, :cond_3

    if-ge p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final m1(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x7d

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, p2}, Landroidx/compose/runtime/w1;->k1(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final n0(I)Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    if-le p1, v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/w1;->g:I

    if-lt p1, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->Z0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->Y0(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v2}, Landroidx/compose/runtime/v1;->k([II)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/w1;->r0(II)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0, v2}, Landroidx/compose/runtime/w1;->E([II)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v3

    iget v4, p0, Landroidx/compose/runtime/w1;->h:I

    if-le v4, v0, :cond_3

    sub-int/2addr v4, v0

    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    if-le v4, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    add-int/lit8 v4, v3, 0x2

    add-int/lit8 v5, v3, 0x1

    aget-object v5, v0, v5

    aput-object v5, v0, v4

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    add-int/lit8 v4, v3, 0x1

    aget-object v5, v0, v3

    aput-object v5, v0, v4

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Moving more than two slot not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, v2}, Landroidx/compose/runtime/v1;->a([II)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    aput-object p1, v0, v3

    iget p1, p0, Landroidx/compose/runtime/w1;->h:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/runtime/w1;->h:I

    return-void

    :cond_4
    const-string p1, "Group already has auxiliary data"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    const-string p1, "Cannot insert auxiliary data when not inserting"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final p1(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->k([II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v2, v0}, Landroidx/compose/runtime/w1;->E([II)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->O(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_0
    const-string p1, "Updating the data of a group that was not created with a data slot"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final q0(I)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/w1;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/w1;->s0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/w1;->G()V

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/w1;->i1(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/w1;->R()I

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/w1;->S()V

    goto :goto_2

    :cond_1
    iget v1, v0, Landroidx/compose/runtime/w1;->r:I

    iget-object v4, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/w1;->L0([II)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v5

    add-int v13, v4, v5

    sub-int v14, v13, v1

    move v5, v1

    :goto_1
    if-ge v5, v13, :cond_2

    invoke-direct {v0, v5}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v6

    iget-object v7, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v7, v6}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v7

    add-int/2addr v2, v7

    iget-object v7, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v7, v6}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    iget-object v5, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/w1;->G()V

    invoke-direct {v0, v3}, Landroidx/compose/runtime/w1;->p0(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/w1;->S()V

    invoke-direct {v0, v1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v15

    iget-object v5, v0, Landroidx/compose/runtime/w1;->b:[I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v6, v15

    move/from16 v7, p1

    move v11, v4

    invoke-static/range {v5 .. v12}, Landroidx/compose/runtime/v1;->n([IIIZZZII)V

    iget-object v5, v0, Landroidx/compose/runtime/w1;->b:[I

    add-int/2addr v14, v3

    invoke-static {v5, v15, v14}, Landroidx/compose/runtime/v1;->C([III)V

    iget-object v5, v0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v5, v15, v2}, Landroidx/compose/runtime/v1;->E([III)V

    invoke-direct {v0, v4}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/w1;->z(II)V

    invoke-direct {v0, v4, v13, v1}, Landroidx/compose/runtime/w1;->V(III)V

    iput v13, v0, Landroidx/compose/runtime/w1;->r:I

    :goto_2
    return-void

    :cond_3
    const-string v1, "Writer cannot be inserting"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method public final s0()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget v1, p0, Landroidx/compose/runtime/w1;->g:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t0()Z
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    iget v1, p0, Landroidx/compose/runtime/w1;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v0}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t1(Landroidx/compose/runtime/c;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/c;->e(Landroidx/compose/runtime/w1;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/w1;->v1(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlotWriter(current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/w1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/w1;->e:I

    iget v2, p0, Landroidx/compose/runtime/w1;->f:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result p1

    return p1
.end method

.method public final u1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/w1;->v1(ILjava/lang/Object;)V

    return-void
.end method

.method public final w0(I)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->l([II)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/v1;->D([IIZ)V

    iget-object v1, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->d([II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w1;->J0(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->q1(I)V

    :cond_0
    return-void
.end method

.method public final w1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/w1;->s:I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/w1;->v1(ILjava/lang/Object;)V

    return-void
.end method

.method public final x1()V
    .locals 9

    iget v0, p0, Landroidx/compose/runtime/w1;->l:I

    iget-object v1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    array-length v1, v1

    iget v2, p0, Landroidx/compose/runtime/w1;->k:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/compose/runtime/w1;->a0()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-direct {p0, v3}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result v6

    iget-object v7, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v7, v6}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v7

    iget-object v8, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-direct {p0, v8, v6}, Landroidx/compose/runtime/w1;->N([II)I

    move-result v6

    if-lt v6, v4, :cond_3

    if-gt v6, v1, :cond_2

    if-gez v7, :cond_1

    if-nez v5, :cond_1

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    move v5, v4

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected the slot gap owner to be "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " found gap at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Data index, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", out of bound at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Data index out of order at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previous = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final y1()V
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/w1;->e:I

    iget v1, p0, Landroidx/compose/runtime/w1;->f:I

    invoke-direct {p0}, Landroidx/compose/runtime/w1;->W()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const-string v4, "Expected a start relative anchor at "

    const/4 v5, -0x2

    if-ge v3, v0, :cond_1

    iget-object v6, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v6, v3}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v6

    if-le v6, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    add-int/2addr v1, v0

    :goto_1
    if-ge v1, v2, :cond_5

    iget-object v3, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v3, v1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v3

    invoke-direct {p0, v3}, Landroidx/compose/runtime/w1;->M0(I)I

    move-result v6

    if-ge v6, v0, :cond_3

    if-le v3, v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-gt v3, v5, :cond_4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected an end relative anchor at "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method

.method public final z(II)V
    .locals 2

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/v1;->C([III)V

    iget-object v0, p0, Landroidx/compose/runtime/w1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->M0(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/runtime/w1;->f0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z0(Landroidx/compose/runtime/u1;I)Ljava/util/List;
    .locals 7
    .param p1    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u1;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/runtime/w1;->m:I

    if-lez v0, :cond_1

    if-nez p2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/w1;->r:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/w1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->E()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/w1;->b:[I

    iget-object v4, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    iget-object v6, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->G()I

    move-result v3

    iput-object p2, p0, Landroidx/compose/runtime/w1;->b:[I

    iput-object v1, p0, Landroidx/compose/runtime/w1;->c:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->C()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    iput v0, p0, Landroidx/compose/runtime/w1;->e:I

    array-length p2, p2

    div-int/lit8 p2, p2, 0x5

    sub-int/2addr p2, v0

    iput p2, p0, Landroidx/compose/runtime/w1;->f:I

    iput v3, p0, Landroidx/compose/runtime/w1;->j:I

    array-length p2, v1

    sub-int/2addr p2, v3

    iput p2, p0, Landroidx/compose/runtime/w1;->k:I

    iput v0, p0, Landroidx/compose/runtime/w1;->l:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/u1;->W([II[Ljava/lang/Object;ILjava/util/ArrayList;)V

    iget-object p1, p0, Landroidx/compose/runtime/w1;->d:Ljava/util/ArrayList;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->R()Landroidx/compose/runtime/w1;

    move-result-object p1

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/w1;->v:Landroidx/compose/runtime/w1$a;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move v2, p2

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/w1$a;->a(Landroidx/compose/runtime/w1$a;Landroidx/compose/runtime/w1;ILandroidx/compose/runtime/w1;ZZ)Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/compose/runtime/w1;->I()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroidx/compose/runtime/w1;->I()V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
