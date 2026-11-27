.class public final Landroidx/compose/ui/graphics/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/x1;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:J

.field private h:J

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:J

.field private n:Landroidx/compose/ui/graphics/j3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Z

.field private p:Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroidx/compose/ui/graphics/x2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/e3;->a:F

    iput v0, p0, Landroidx/compose/ui/graphics/e3;->b:F

    iput v0, p0, Landroidx/compose/ui/graphics/e3;->c:F

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/e3;->g:J

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/e3;->h:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Landroidx/compose/ui/graphics/e3;->l:F

    sget-object v1, Landroidx/compose/ui/graphics/r3;->b:Landroidx/compose/ui/graphics/r3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/r3$a;->a()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/graphics/e3;->m:J

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/graphics/e3;->n:Landroidx/compose/ui/graphics/j3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/unit/f;->b(FFILjava/lang/Object;)Landroidx/compose/ui/unit/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/e3;->p:Landroidx/compose/ui/unit/d;

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->i:F

    return v0
.end method

.method public B(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->d:F

    return-void
.end method

.method public B1(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/e3;->m:J

    return-void
.end method

.method public C1(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/e3;->h:J

    return-void
.end method

.method public L0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/e3;->g:J

    return-wide v0
.end method

.method public Y3(Landroidx/compose/ui/graphics/j3;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/e3;->n:Landroidx/compose/ui/graphics/j3;

    return-void
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e3;->p:Landroidx/compose/ui/unit/d;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    return v0
.end method

.method public a5()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->f:F

    return v0
.end method

.method public final b()Landroidx/compose/ui/unit/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/e3;->p:Landroidx/compose/ui/unit/d;

    return-object v0
.end method

.method public final c()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->e(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->h(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->i(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->B(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->l(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->t2(F)V

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/e3;->i1(J)V

    invoke-static {}, Landroidx/compose/ui/graphics/y1;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/e3;->C1(J)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->u(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->v(F)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->x(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->t(F)V

    sget-object v0, Landroidx/compose/ui/graphics/r3;->b:Landroidx/compose/ui/graphics/r3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/r3$a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/e3;->B1(J)V

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->Y3(Landroidx/compose/ui/graphics/j3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->s1(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/e3;->q(Landroidx/compose/ui/graphics/x2;)V

    return-void
.end method

.method public e(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->a:F

    return-void
.end method

.method public f()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->c:F

    return v0
.end method

.method public f1()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/e3;->h:J

    return-wide v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->a:F

    return v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e3;->p:Landroidx/compose/ui/unit/d;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    return v0
.end method

.method public h(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->b:F

    return-void
.end method

.method public i(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->c:F

    return-void
.end method

.method public i1(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/e3;->g:J

    return-void
.end method

.method public j()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->b:F

    return v0
.end method

.method public k()Landroidx/compose/ui/graphics/x2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/e3;->q:Landroidx/compose/ui/graphics/x2;

    return-object v0
.end method

.method public l(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->e:F

    return-void
.end method

.method public m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->j:F

    return v0
.end method

.method public n()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->k:F

    return v0
.end method

.method public p()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->l:F

    return v0
.end method

.method public q(Landroidx/compose/ui/graphics/x2;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/x2;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/e3;->q:Landroidx/compose/ui/graphics/x2;

    return-void
.end method

.method public final r(Landroidx/compose/ui/unit/d;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/e3;->p:Landroidx/compose/ui/unit/d;

    return-void
.end method

.method public s1(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/e3;->o:Z

    return-void
.end method

.method public t(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->l:F

    return-void
.end method

.method public t2(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->f:F

    return-void
.end method

.method public u(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->i:F

    return-void
.end method

.method public u1()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/e3;->m:J

    return-wide v0
.end method

.method public v(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->j:F

    return-void
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/e3;->o:Z

    return v0
.end method

.method public x(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/e3;->k:F

    return-void
.end method

.method public y()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->e:F

    return v0
.end method

.method public y3()Landroidx/compose/ui/graphics/j3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/e3;->n:Landroidx/compose/ui/graphics/j3;

    return-object v0
.end method

.method public z()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/e3;->d:F

    return v0
.end method
