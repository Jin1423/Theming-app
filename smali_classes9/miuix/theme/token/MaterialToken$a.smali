.class public Lmiuix/theme/token/MaterialToken$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/MaterialToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lmiuix/theme/token/MaterialToken;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    .line 5
    invoke-virtual {p0, p2, p3}, Lmiuix/theme/token/MaterialToken$a;->p(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$a;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/MaterialToken;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    return-object v0
.end method

.method public b(FFFFFFFFFFFFFFFFFFFFF)Lmiuix/theme/token/MaterialToken$a;
    .locals 3

    move-object v0, p0

    iget-object v1, v0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->y:I

    move v2, p1

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->z:F

    move v2, p3

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->B:F

    move v2, p4

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->C:F

    move v2, p5

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->D:F

    move v2, p6

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->E:F

    move v2, p2

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->A:F

    move v2, p7

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->F:F

    move v2, p8

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->G:F

    move v2, p9

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->R:F

    move v2, p10

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->X:F

    move v2, p11

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->Y:F

    move v2, p12

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->Z:F

    move/from16 v2, p13

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->k0:F

    move/from16 v2, p14

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->k1:F

    move/from16 v2, p15

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->v1:F

    move/from16 v2, p16

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->C1:F

    move/from16 v2, p17

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->v2:F

    move/from16 v2, p18

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->C2:F

    move/from16 v2, p19

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->R8:F

    move/from16 v2, p20

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->sa:F

    move/from16 v2, p21

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->id:F

    return-object v0
.end method

.method public c([F)Lmiuix/theme/token/MaterialToken$a;
    .locals 3

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->y:I

    const/4 v2, 0x0

    aget v2, p1, v2

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->z:F

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->A:F

    const/4 v1, 0x2

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->B:F

    const/4 v1, 0x3

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->C:F

    const/4 v1, 0x4

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->D:F

    const/4 v1, 0x5

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->E:F

    const/4 v1, 0x6

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->F:F

    const/4 v1, 0x7

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->G:F

    const/16 v1, 0x8

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->R:F

    const/16 v1, 0x9

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->X:F

    const/16 v1, 0xa

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->Y:F

    const/16 v1, 0xb

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->Z:F

    const/16 v1, 0xc

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->k0:F

    const/16 v1, 0xd

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->k1:F

    const/16 v1, 0xe

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->v1:F

    const/16 v1, 0xf

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->C1:F

    const/16 v1, 0x10

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->v2:F

    const/16 v1, 0x11

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->C2:F

    const/16 v1, 0x12

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->R8:F

    const/16 v1, 0x13

    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->sa:F

    const/16 v1, 0x14

    aget p1, p1, v1

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->id:F

    return-object p0
.end method

.method public d(IIII)Lmiuix/theme/token/MaterialToken$a;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->l:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->n:I

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->o:I

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->p:I

    return-object p0
.end method

.method public e(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lmiuix/theme/token/MaterialToken$a;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$a;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lmiuix/theme/token/MaterialToken$a;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->d:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->e:[I

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->f:[I

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v7, v6, Lmiuix/theme/token/MaterialToken;->e:[I

    iget v8, v5, Landroid/graphics/Point;->x:I

    aput v8, v7, v3

    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->f:[I

    iget v5, v5, Landroid/graphics/Point;->y:I

    aput v5, v6, v4

    add-int/2addr v3, v1

    add-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iput v1, p1, Lmiuix/theme/token/MaterialToken;->h:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->i:[I

    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->j:[I

    move p1, v0

    move v2, p1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget-object v4, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v5, v4, Lmiuix/theme/token/MaterialToken;->i:[I

    iget v6, v3, Landroid/graphics/Point;->x:I

    aput v6, v5, p1

    iget-object v4, v4, Lmiuix/theme/token/MaterialToken;->j:[I

    iget v3, v3, Landroid/graphics/Point;->y:I

    aput v3, v4, v2

    add-int/2addr p1, v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->d:I

    iget-object v2, p1, Lmiuix/theme/token/c;->a:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->e:[I

    iget-object v2, p1, Lmiuix/theme/token/c;->b:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->f:[I

    iget-object v2, p1, Lmiuix/theme/token/c;->c:[F

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->g:[F

    iget-object v2, p1, Lmiuix/theme/token/c;->d:[I

    if-eqz v2, :cond_1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->h:I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->i:[I

    iget-object v1, p1, Lmiuix/theme/token/c;->e:[I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->j:[I

    iget-object p1, p1, Lmiuix/theme/token/c;->f:[F

    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->k:[F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->h:I

    :goto_0
    return-object p0
.end method

.method public h([I)Lmiuix/theme/token/MaterialToken$a;
    .locals 5

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->d:I

    array-length v2, p1

    div-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->e:[I

    array-length v2, p1

    div-int/2addr v2, v1

    new-array v1, v2, [I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->f:[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_2

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_1

    iget-object v3, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v3, v3, Lmiuix/theme/token/MaterialToken;->e:[I

    aget v4, p1, v0

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v3, v3, Lmiuix/theme/token/MaterialToken;->f:[I

    aget v4, p1, v0

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object p0
.end method

.method public i([I[I)Lmiuix/theme/token/MaterialToken$a;
    .locals 8

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->d:I

    array-length v3, p1

    div-int/2addr v3, v1

    new-array v3, v3, [I

    iput-object v3, v0, Lmiuix/theme/token/MaterialToken;->e:[I

    array-length v3, p1

    div-int/2addr v3, v1

    new-array v3, v3, [I

    iput-object v3, v0, Lmiuix/theme/token/MaterialToken;->f:[I

    const/4 v0, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_2

    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_1

    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->e:[I

    aget v7, p1, v3

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->f:[I

    aget v7, p1, v3

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    array-length p1, p2

    if-lt p1, v1, :cond_4

    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iput v2, p1, Lmiuix/theme/token/MaterialToken;->h:I

    array-length v2, p2

    div-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->i:[I

    array-length v2, p2

    div-int/2addr v2, v1

    new-array v1, v2, [I

    iput-object v1, p1, Lmiuix/theme/token/MaterialToken;->j:[I

    move p1, v0

    move v1, p1

    :goto_2
    array-length v2, p2

    if-ge v0, v2, :cond_4

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_3

    iget-object v2, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v2, v2, Lmiuix/theme/token/MaterialToken;->i:[I

    aget v3, p2, v0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v2, v2, Lmiuix/theme/token/MaterialToken;->j:[I

    aget v3, p2, v0

    aput v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-object p0
.end method

.method public j(II)Lmiuix/theme/token/MaterialToken$a;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->l:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->m:I

    const/4 p2, 0x0

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->n:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->o:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->p:I

    return-object p0
.end method

.method public k()Lmiuix/theme/token/MaterialToken$a;
    .locals 3

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->l:I

    const/4 v2, 0x0

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->n:I

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->o:I

    const/4 v1, -0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->p:I

    return-object p0
.end method

.method public l(I)Lmiuix/theme/token/MaterialToken$a;
    .locals 3

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->l:I

    const/4 v2, 0x0

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->n:I

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->o:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->p:I

    return-object p0
.end method

.method public m(I)Lmiuix/theme/token/MaterialToken$a;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->l:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->n:I

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->o:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->p:I

    return-object p0
.end method

.method public n(IFFFF)Lmiuix/theme/token/MaterialToken$a;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->s:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->t:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->u:F

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->v:F

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->w:F

    iput p5, v0, Lmiuix/theme/token/MaterialToken;->x:F

    return-object p0
.end method

.method public o(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$a;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->s:I

    iget v1, p1, Lmiuix/theme/token/f;->a:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->t:I

    iget v1, p1, Lmiuix/theme/token/f;->b:I

    int-to-float v1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->u:F

    iget v1, p1, Lmiuix/theme/token/f;->c:I

    int-to-float v1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->v:F

    iget v1, p1, Lmiuix/theme/token/f;->d:I

    int-to-float v1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->w:F

    iget p1, p1, Lmiuix/theme/token/f;->e:F

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->x:F

    return-object p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$a;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$a;->a:Lmiuix/theme/token/MaterialToken;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->c:Ljava/lang/String;

    return-object p0
.end method
