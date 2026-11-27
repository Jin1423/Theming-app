.class public final Landroidx/compose/ui/graphics/vector/q;
.super Landroidx/compose/ui/graphics/vector/p;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:I

.field private final e:Landroidx/compose/ui/graphics/e1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:F

.field private final g:Landroidx/compose/ui/graphics/e1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:F

.field private final i:F

.field private final j:I

.field private final k:I

.field private final l:F

.field private final m:F

.field private final n:F

.field private final o:F


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;I",
            "Landroidx/compose/ui/graphics/e1;",
            "F",
            "Landroidx/compose/ui/graphics/e1;",
            "FFIIFFFF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/p;-><init>(Lkotlin/jvm/internal/u;)V

    .line 7
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/q;->b:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/q;->c:Ljava/util/List;

    .line 9
    iput p3, p0, Landroidx/compose/ui/graphics/vector/q;->d:I

    .line 10
    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/q;->e:Landroidx/compose/ui/graphics/e1;

    .line 11
    iput p5, p0, Landroidx/compose/ui/graphics/vector/q;->f:F

    .line 12
    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/q;->g:Landroidx/compose/ui/graphics/e1;

    .line 13
    iput p7, p0, Landroidx/compose/ui/graphics/vector/q;->h:F

    .line 14
    iput p8, p0, Landroidx/compose/ui/graphics/vector/q;->i:F

    .line 15
    iput p9, p0, Landroidx/compose/ui/graphics/vector/q;->j:I

    .line 16
    iput p10, p0, Landroidx/compose/ui/graphics/vector/q;->k:I

    .line 17
    iput p11, p0, Landroidx/compose/ui/graphics/vector/q;->l:F

    .line 18
    iput p12, p0, Landroidx/compose/ui/graphics/vector/q;->m:F

    .line 19
    iput p13, p0, Landroidx/compose/ui/graphics/vector/q;->n:F

    .line 20
    iput p14, p0, Landroidx/compose/ui/graphics/vector/q;->o:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFFILkotlin/jvm/internal/u;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 3
    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->d()I

    move-result v1

    move v11, v1

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->e()I

    move-result v1

    move v12, v1

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/high16 v1, 0x40800000    # 4.0f

    move v13, v1

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move v15, v4

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p14

    :goto_b
    const/16 v17, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    .line 5
    invoke-direct/range {v2 .. v17}, Landroidx/compose/ui/graphics/vector/q;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFFLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFFLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Landroidx/compose/ui/graphics/vector/q;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFF)V

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->o:F

    return v0
.end method

.method public final B()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->m:F

    return v0
.end method

.method public final b()Landroidx/compose/ui/graphics/e1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/q;->e:Landroidx/compose/ui/graphics/e1;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v2, Landroidx/compose/ui/graphics/vector/q;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/q;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/q;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/q;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/q;->e:Landroidx/compose/ui/graphics/e1;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/q;->e:Landroidx/compose/ui/graphics/e1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->f:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/q;->g:Landroidx/compose/ui/graphics/e1;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/q;->g:Landroidx/compose/ui/graphics/e1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->h:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->i:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->i:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->j:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->j:I

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/m3;->g(II)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->k:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->k:I

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/n3;->g(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->l:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->m:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->n:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->o:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->o:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    iget v2, p0, Landroidx/compose/ui/graphics/vector/q;->d:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/q;->d:I

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/n2;->f(II)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/q;->c:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/q;->c:Ljava/util/List;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->f:F

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/q;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/q;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/q;->e:Landroidx/compose/ui/graphics/e1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->f:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/q;->g:Landroidx/compose/ui/graphics/e1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->h:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->i:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->j:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/m3;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->k:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/n3;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->l:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->m:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->n:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->o:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/q;->d:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/n2;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/q;->c:Ljava/util/List;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->d:I

    return v0
.end method

.method public final s()Landroidx/compose/ui/graphics/e1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/q;->g:Landroidx/compose/ui/graphics/e1;

    return-object v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->h:F

    return v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->j:I

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->k:I

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->l:F

    return v0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->i:F

    return v0
.end method

.method public final z()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/q;->n:F

    return v0
.end method
