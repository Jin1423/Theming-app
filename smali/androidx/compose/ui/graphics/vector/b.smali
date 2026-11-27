.class public final Landroidx/compose/ui/graphics/vector/b;
.super Landroidx/compose/ui/graphics/vector/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Vector.kt\nandroidx/compose/ui/graphics/vector/GroupComponent\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,555:1\n32#2,6:556\n32#2,6:571\n32#2,6:580\n261#3,7:562\n268#3:570\n269#3,3:577\n1#4:569\n*S KotlinDebug\n*F\n+ 1 Vector.kt\nandroidx/compose/ui/graphics/vector/GroupComponent\n*L\n374#1:556,6\n536#1:571,6\n549#1:580,6\n529#1:562,7\n529#1:570\n529#1:577,3\n*E\n"
.end annotation


# instance fields
.field private c:[F
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/j;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Ljava/util/List;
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

.field private f:Z

.field private g:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroidx/compose/ui/graphics/vector/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/j;-><init>(Lkotlin/jvm/internal/u;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-static {}, Landroidx/compose/ui/graphics/vector/o;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->f:Z

    const-string v1, ""

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->j:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/b;->n:F

    iput v1, p0, Landroidx/compose/ui/graphics/vector/b;->o:F

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    return-void
.end method

.method private final B()V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/b;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->h:Landroidx/compose/ui/graphics/vector/h;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/graphics/vector/h;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/h;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->h:Landroidx/compose/ui/graphics/vector/h;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/h;->e()V

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->g:Landroidx/compose/ui/graphics/l2;

    if-nez v1, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->g:Landroidx/compose/ui/graphics/l2;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/l2;->reset()V

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/h;->b(Ljava/util/List;)Landroidx/compose/ui/graphics/vector/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/h;->D(Landroidx/compose/ui/graphics/l2;)Landroidx/compose/ui/graphics/l2;

    :cond_2
    return-void
.end method

.method private final C()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->c:[F

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Landroidx/compose/ui/graphics/d2;->c([FILkotlin/jvm/internal/u;)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->c:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/graphics/d2;->m([F)V

    :goto_0
    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->p:F

    iget v2, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    add-float/2addr v2, v1

    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->q:F

    iget v3, p0, Landroidx/compose/ui/graphics/vector/b;->m:F

    add-float/2addr v3, v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/d2;->x([FFFFILjava/lang/Object;)V

    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->k:F

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/d2;->p([FF)V

    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->n:F

    iget v2, p0, Landroidx/compose/ui/graphics/vector/b;->o:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/d2;->q([FFFF)V

    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    neg-float v2, v1

    iget v1, p0, Landroidx/compose/ui/graphics/vector/b;->m:F

    neg-float v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/d2;->x([FFFFILjava/lang/Object;)V

    return-void
.end method

.method private final o()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->q:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public a(Landroidx/compose/ui/graphics/drawscope/e;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/b;->C()V

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->f:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/b;->B()V

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/b;->f:Z

    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/b;->c:[F

    if-eqz v5, :cond_2

    invoke-static {v5}, Landroidx/compose/ui/graphics/d2;->a([F)Landroidx/compose/ui/graphics/d2;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/d2;->y()[F

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/drawscope/i;->f([F)V

    :cond_2
    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/b;->g:Landroidx/compose/ui/graphics/l2;

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/b;->o()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v1, v6, v7}, Landroidx/compose/ui/graphics/drawscope/i;->g(Landroidx/compose/ui/graphics/drawscope/i;Landroidx/compose/ui/graphics/l2;IILjava/lang/Object;)V

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v1, v5, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/vector/j;

    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/vector/j;->a(Landroidx/compose/ui/graphics/drawscope/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public b()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->i:Lsa/a;

    return-object v0
.end method

.method public d(Lsa/a;)V
    .locals 4
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/b;->i:Lsa/a;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/vector/j;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/graphics/vector/j;->d(Lsa/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/List;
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

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->e:Ljava/util/List;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->m:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->k:F

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->n:F

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->o:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->p:F

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->q:F

    return v0
.end method

.method public final p(ILandroidx/compose/ui/graphics/vector/j;)V
    .locals 1
    .param p2    # Landroidx/compose/ui/graphics/vector/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/b;->g()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/b;->b()Lsa/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/vector/j;->d(Lsa/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final q(III)V
    .locals 4

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    :goto_0
    if-ge v0, p3, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/j;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v2, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, p3, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/j;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final r(II)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/j;->d(Lsa/a;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final s(Ljava/util/List;)V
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

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/b;->e:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->f:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/b;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VGroup: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/vector/j;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->m:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->n:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final y(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/b;->p:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method
