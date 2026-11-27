.class public final Landroidx/compose/ui/graphics/vector/PathComponent;
.super Landroidx/compose/ui/graphics/vector/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Vector.kt\nandroidx/compose/ui/graphics/vector/PathComponent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,555:1\n1#2:556\n*E\n"
.end annotation


# instance fields
.field private c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/graphics/e1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:F

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private g:I

.field private h:F

.field private i:F

.field private j:Landroidx/compose/ui/graphics/e1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Landroidx/compose/ui/graphics/drawscope/m;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final u:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final v:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final w:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final x:Landroidx/compose/ui/graphics/vector/h;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/j;-><init>(Lkotlin/jvm/internal/u;)V

    const-string v0, ""

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->c:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->f:Ljava/util/List;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->c()I

    move-result v1

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->g:I

    iput v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->h:F

    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->d()I

    move-result v1

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->k:I

    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->e()I

    move-result v1

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    iput v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->q:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Z

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->u:Landroidx/compose/ui/graphics/l2;

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;

    invoke-static {v0, v1}, Lkotlin/a0;->b(Lkotlin/LazyThreadSafetyMode;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->w:Lkotlin/z;

    new-instance v0, Landroidx/compose/ui/graphics/vector/h;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/h;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->x:Landroidx/compose/ui/graphics/vector/h;

    return-void
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->x:Landroidx/compose/ui/graphics/vector/h;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/h;->e()V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->u:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/l2;->reset()V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->x:Landroidx/compose/ui/graphics/vector/h;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/h;->b(Ljava/util/List;)Landroidx/compose/ui/graphics/vector/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->u:Landroidx/compose/ui/graphics/l2;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/h;->D(Landroidx/compose/ui/graphics/l2;)Landroidx/compose/ui/graphics/l2;

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->I()V

    return-void
.end method

.method private final I()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/l2;->reset()V

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->n:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    iget-object v4, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->u:Landroidx/compose/ui/graphics/l2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/l2;->p(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->j()Landroidx/compose/ui/graphics/o2;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->u:Landroidx/compose/ui/graphics/l2;

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/graphics/o2;->b(Landroidx/compose/ui/graphics/l2;Z)V

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->j()Landroidx/compose/ui/graphics/o2;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/o2;->getLength()F

    move-result v0

    iget v3, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->n:F

    iget v4, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->p:F

    add-float/2addr v3, v4

    rem-float/2addr v3, v2

    mul-float/2addr v3, v0

    iget v5, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:F

    add-float/2addr v5, v4

    rem-float/2addr v5, v2

    mul-float/2addr v5, v0

    cmpl-float v2, v3, v5

    const/4 v4, 0x1

    if-lez v2, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->j()Landroidx/compose/ui/graphics/o2;

    move-result-object v2

    iget-object v6, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v2, v3, v0, v6, v4}, Landroidx/compose/ui/graphics/o2;->a(FFLandroidx/compose/ui/graphics/l2;Z)Z

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->j()Landroidx/compose/ui/graphics/o2;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v0, v1, v5, v2, v4}, Landroidx/compose/ui/graphics/o2;->a(FFLandroidx/compose/ui/graphics/l2;Z)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->j()Landroidx/compose/ui/graphics/o2;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v0, v3, v5, v1, v4}, Landroidx/compose/ui/graphics/o2;->a(FFLandroidx/compose/ui/graphics/l2;Z)Z

    :goto_0
    return-void
.end method

.method private final j()Landroidx/compose/ui/graphics/o2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->w:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o2;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final C(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->i:F

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final E(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    :goto_0
    return-void
.end method

.method public final F(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->p:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    :goto_0
    return-void
.end method

.method public final G(F)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->n:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    :goto_0
    return-void
.end method

.method public a(Landroidx/compose/ui/graphics/drawscope/e;)V
    .locals 20
    .param p1    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->q:Z

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->H()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Z

    if-eqz v1, :cond_1

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/PathComponent;->I()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->q:Z

    iput-boolean v1, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Z

    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Landroidx/compose/ui/graphics/e1;

    if-eqz v4, :cond_2

    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    iget v5, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/e;->Q3(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V

    :cond_2
    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->j:Landroidx/compose/ui/graphics/e1;

    if-eqz v4, :cond_5

    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Landroidx/compose/ui/graphics/drawscope/m;

    iget-boolean v3, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/m;

    iget v13, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->i:F

    iget v14, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    iget v15, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->k:I

    iget v3, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:I

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v12, v2

    move/from16 v16, v3

    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/m;-><init>(FFIILandroidx/compose/ui/graphics/m2;ILkotlin/jvm/internal/u;)V

    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Landroidx/compose/ui/graphics/drawscope/m;

    iput-boolean v1, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Z

    goto :goto_1

    :goto_3
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    iget v5, v0, Landroidx/compose/ui/graphics/vector/PathComponent;->h:F

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/e;->Q3(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final e()Landroidx/compose/ui/graphics/e1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Landroidx/compose/ui/graphics/e1;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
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

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->f:Ljava/util/List;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->g:I

    return v0
.end method

.method public final k()Landroidx/compose/ui/graphics/e1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->j:Landroidx/compose/ui/graphics/e1;

    return-object v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->h:F

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->k:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:I

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->i:F

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->p:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->n:F

    return v0
.end method

.method public final t(Landroidx/compose/ui/graphics/e1;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Landroidx/compose/ui/graphics/e1;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->u:Landroidx/compose/ui/graphics/l2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->f:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->q:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final x(I)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->g:I

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->v:Landroidx/compose/ui/graphics/l2;

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/l2;->h(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final y(Landroidx/compose/ui/graphics/e1;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->j:Landroidx/compose/ui/graphics/e1;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->h:F

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method
