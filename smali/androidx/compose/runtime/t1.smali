.class public final Landroidx/compose/runtime/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SlotTable.kt\nandroidx/compose/runtime/SlotTableKt\n*L\n1#1,3391:1\n1#2:3392\n3271#3,6:3393\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotReader\n*L\n1030#1:3393,6\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/runtime/u1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:I

.field private final d:[Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u1;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/u1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->E()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/t1;->c:I

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->F()[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->G()I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/t1;->e:I

    iput v0, p0, Landroidx/compose/runtime/t1;->g:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/t1;->h:I

    return-void
.end method

.method private final R([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->u([II)I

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

.method private final T([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->m([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->v([II)I

    move-result p1

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static synthetic b(Landroidx/compose/runtime/t1;IILjava/lang/Object;)Landroidx/compose/runtime/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Landroidx/compose/runtime/t1;->f:I

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/t1;->a(I)Landroidx/compose/runtime/c;

    move-result-object p0

    return-object p0
.end method

.method private final c([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->k([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/v1;->b([II)I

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


# virtual methods
.method public final A()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/t1;->j:I

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v2, p0, Landroidx/compose/runtime/t1;->h:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/v1;->z([II)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final B()Landroidx/compose/runtime/u1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    return-object v0
.end method

.method public final C(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/t1;->c([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final D(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/t1;->F(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(II)Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->z([II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, Landroidx/compose/runtime/t1;->c:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v1, p1}, Landroidx/compose/runtime/v1;->f([II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/compose/runtime/t1;->e:I

    :goto_0
    add-int/2addr v0, p2

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    aget-object p1, p1, v0

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final G(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->p([II)I

    move-result p1

    return p1
.end method

.method public final H(Landroidx/compose/runtime/c;)I
    .locals 2
    .param p1    # Landroidx/compose/runtime/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget-object v1, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u1;->t(Landroidx/compose/runtime/c;)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->p([II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final I(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/t1;->T([II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final J(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result p1

    return p1
.end method

.method public final K(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->l([II)Z

    move-result p1

    return p1
.end method

.method public final L(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->m([II)Z

    move-result p1

    return p1
.end method

.method public final M()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/t1;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final N()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    return v0
.end method

.method public final O(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result p1

    return p1
.end method

.method public final P()Ljava/lang/Object;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-gtz v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/t1;->j:I

    iget v1, p0, Landroidx/compose/runtime/t1;->k:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/compose/runtime/t1;->j:I

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/t1;->R([II)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final S(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->s([II)I

    move-result p1

    return p1
.end method

.method public final U(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result p1

    return p1
.end method

.method public final V(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/compose/runtime/t1;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid group index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W(I)V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-nez v0, :cond_2

    iput p1, p0, Landroidx/compose/runtime/t1;->f:I

    iget v0, p0, Landroidx/compose/runtime/t1;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Landroidx/compose/runtime/t1;->h:I

    if-gez p1, :cond_1

    iget p1, p0, Landroidx/compose/runtime/t1;->c:I

    iput p1, p0, Landroidx/compose/runtime/t1;->g:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/runtime/t1;->g:I

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/runtime/t1;->j:I

    iput p1, p0, Landroidx/compose/runtime/t1;->k:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot reposition while in an empty region"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final X(I)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    add-int/2addr v0, p1

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    if-lt v1, p1, :cond_0

    if-gt v1, v0, :cond_0

    iput p1, p0, Landroidx/compose/runtime/t1;->h:I

    iput v0, p0, Landroidx/compose/runtime/t1;->g:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/runtime/t1;->j:I

    iput p1, p0, Landroidx/compose/runtime/t1;->k:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a parent of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Y()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v0

    :goto_0
    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    iget-object v2, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v2, v1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/runtime/t1;->f:I

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot skip while in an empty region"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/t1;->g:I

    iput v0, p0, Landroidx/compose/runtime/t1;->f:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot skip the enclosing group while in an empty region"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(I)Landroidx/compose/runtime/c;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0}, Landroidx/compose/runtime/u1;->C()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/t1;->c:I

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/v1;->y(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v2, Landroidx/compose/runtime/c;

    invoke-direct {v2, p1}, Landroidx/compose/runtime/c;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(location)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/c;

    :goto_0
    return-object v2
.end method

.method public final a0()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-gtz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/t1;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iput v0, p0, Landroidx/compose/runtime/t1;->h:I

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/t1;->g:I

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/compose/runtime/t1;->f:I

    iget-object v2, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/v1;->z([II)I

    move-result v2

    iput v2, p0, Landroidx/compose/runtime/t1;->j:I

    iget v2, p0, Landroidx/compose/runtime/t1;->c:I

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/t1;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/compose/runtime/t1;->k:I

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid slot table detected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b0()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/t1;->a0()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected a node group"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/t1;->i:I

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u1;->w(Landroidx/compose/runtime/t1;)V

    return-void
.end method

.method public final f(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->d([II)Z

    move-result p1

    return p1
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/t1;->i:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unbalanced begin/end empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->h:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/t1;->h:I

    if-gez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/t1;->c:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Landroidx/compose/runtime/t1;->g:I

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "endGroup() not called at the end of a group"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/r0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Landroidx/compose/runtime/t1;->i:I

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    iget v2, p0, Landroidx/compose/runtime/t1;->g:I

    if-ge v1, v2, :cond_2

    new-instance v2, Landroidx/compose/runtime/r0;

    iget-object v3, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v3, v1}, Landroidx/compose/runtime/v1;->p([II)I

    move-result v4

    iget-object v3, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v3, v1}, Landroidx/compose/runtime/t1;->T([II)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v3, v1}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_1
    iget-object v3, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v3, v1}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v3

    goto :goto_1

    :goto_2
    add-int/lit8 v9, v8, 0x1

    move-object v3, v2

    move v6, v1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/r0;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v2, v1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v2

    add-int/2addr v1, v2

    move v8, v9

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final j(ILsa/p;)V
    .locals 4
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsa/p<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/v1;->z([II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1}, Landroidx/compose/runtime/u1;->E()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1}, Landroidx/compose/runtime/u1;->D()[I

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/runtime/v1;->f([II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/t1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p1}, Landroidx/compose/runtime/u1;->G()I

    move-result p1

    :goto_0
    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    sub-int v2, v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-interface {p2, v2, v3}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/t1;->j:I

    add-int/2addr v0, p1

    iget p1, p0, Landroidx/compose/runtime/t1;->k:I

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/t1;->d:[Ljava/lang/Object;

    aget-object p1, p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->g:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    return v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/t1;->c([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->g:I

    return v0
.end method

.method public final p()I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->p([II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/t1;->R([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-direct {p0, v1, v0}, Landroidx/compose/runtime/t1;->T([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->i([II)I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/t1;->f:I

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->z([II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Landroidx/compose/runtime/t1;->c:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/v1;->f([II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/t1;->e:I

    :goto_0
    sub-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlotReader(current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/t1;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/t1;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/t1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/t1;->j:I

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v2, p0, Landroidx/compose/runtime/t1;->h:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/v1;->z([II)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final v()Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->i:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/t1;->b:[I

    iget v1, p0, Landroidx/compose/runtime/t1;->f:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->h:I

    return v0
.end method

.method public final y()I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/t1;->h:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t1;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/t1;->c:I

    return v0
.end method
