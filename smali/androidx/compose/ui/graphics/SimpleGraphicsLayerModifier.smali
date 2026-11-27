.class final Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;
.super Landroidx/compose/ui/platform/n0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/t;


# instance fields
.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:F

.field private final m:F

.field private final n:J

.field private final o:Landroidx/compose/ui/graphics/j3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Z

.field private final q:Landroidx/compose/ui/graphics/x2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final r:J

.field private final s:J

.field private final t:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private constructor <init>(FFFFFFFFFFJLandroidx/compose/ui/graphics/j3;ZLandroidx/compose/ui/graphics/x2;JJLsa/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFFFFFJ",
            "Landroidx/compose/ui/graphics/j3;",
            "Z",
            "Landroidx/compose/ui/graphics/x2;",
            "JJ",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/platform/m0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p20

    .line 2
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/n0;-><init>(Lsa/l;)V

    move v1, p1

    .line 3
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->d:F

    move v1, p2

    .line 4
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->e:F

    move v1, p3

    .line 5
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->f:F

    move v1, p4

    .line 6
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->g:F

    move v1, p5

    .line 7
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->h:F

    move v1, p6

    .line 8
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->i:F

    move v1, p7

    .line 9
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->j:F

    move v1, p8

    .line 10
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->k:F

    move v1, p9

    .line 11
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->l:F

    move v1, p10

    .line 12
    iput v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->m:F

    move-wide v1, p11

    .line 13
    iput-wide v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->n:J

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->o:Landroidx/compose/ui/graphics/j3;

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->p:Z

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->q:Landroidx/compose/ui/graphics/x2;

    move-wide/from16 v1, p16

    .line 17
    iput-wide v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->r:J

    move-wide/from16 v1, p18

    .line 18
    iput-wide v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->s:J

    .line 19
    new-instance v1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;-><init>(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)V

    iput-object v1, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->t:Lsa/l;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFJLandroidx/compose/ui/graphics/j3;ZLandroidx/compose/ui/graphics/x2;JJLsa/l;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p20}, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;-><init>(FFFFFFFFFFJLandroidx/compose/ui/graphics/j3;ZLandroidx/compose/ui/graphics/x2;JJLsa/l;)V

    return-void
.end method

.method public static final synthetic A(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->n:J

    return-wide v0
.end method

.method public static final synthetic B(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->g:F

    return p0
.end method

.method public static final synthetic C(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->h:F

    return p0
.end method

.method public static final synthetic k(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->f:F

    return p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->r:J

    return-wide v0
.end method

.method public static final synthetic m(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->m:F

    return p0
.end method

.method public static final synthetic n(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->p:Z

    return p0
.end method

.method public static final synthetic o(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)Lsa/l;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->t:Lsa/l;

    return-object p0
.end method

.method public static final synthetic p(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)Landroidx/compose/ui/graphics/x2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->q:Landroidx/compose/ui/graphics/x2;

    return-object p0
.end method

.method public static final synthetic q(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->j:F

    return p0
.end method

.method public static final synthetic t(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->k:F

    return p0
.end method

.method public static final synthetic u(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->l:F

    return p0
.end method

.method public static final synthetic v(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->d:F

    return p0
.end method

.method public static final synthetic w(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->e:F

    return p0
.end method

.method public static final synthetic x(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)F
    .locals 0

    iget p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->i:F

    return p0
.end method

.method public static final synthetic y(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)Landroidx/compose/ui/graphics/j3;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->o:Landroidx/compose/ui/graphics/j3;

    return-object p0
.end method

.method public static final synthetic z(Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->s:J

    return-wide v0
.end method


# virtual methods
.method public M4(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/v;J)Landroidx/compose/ui/layout/x;
    .locals 7
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/v;->X(J)Landroidx/compose/ui/layout/k0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/k0;->q0()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/k0;->l0()I

    move-result v2

    new-instance v4, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$measure$1;

    invoke-direct {v4, p2, p0}, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$measure$1;-><init>(Landroidx/compose/ui/layout/k0;Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/y;->B2(Landroidx/compose/ui/layout/y;IILjava/util/Map;Lsa/l;ILjava/lang/Object;)Landroidx/compose/ui/layout/x;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->d:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->d:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->e:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->e:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->f:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->f:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->g:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->g:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->h:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->h:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->i:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->i:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->j:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->j:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->k:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->k:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->l:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->l:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->m:F

    iget v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->m:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->n:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->n:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/r3;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->o:Landroidx/compose/ui/graphics/j3;

    iget-object v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->o:Landroidx/compose/ui/graphics/j3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->p:Z

    iget-boolean v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->p:Z

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->q:Landroidx/compose/ui/graphics/x2;

    iget-object v2, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->q:Landroidx/compose/ui/graphics/x2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->r:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->r:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->s:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->s:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->e:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->f:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->g:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->h:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->i:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->k:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->l:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->m:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->n:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/r3;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->o:Landroidx/compose/ui/graphics/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->q:Landroidx/compose/ui/graphics/x2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->r:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->K(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->s:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->K(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleGraphicsLayerModifier(scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->n:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/r3;->n(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->o:Landroidx/compose/ui/graphics/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->q:Landroidx/compose/ui/graphics/x2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->r:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->L(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->s:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->L(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
