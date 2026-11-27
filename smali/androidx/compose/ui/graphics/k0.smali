.class public final Landroidx/compose/ui/graphics/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/i2;


# instance fields
.field private a:Landroid/graphics/Paint;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private c:Landroid/graphics/Shader;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/graphics/p1;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/graphics/m2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/graphics/l0;->k()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    sget-object v0, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/z0$a;->B()I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/graphics/k0;->b:I

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->i(Landroid/graphics/Paint;)F

    move-result v0

    return v0
.end method

.method public a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->d(Landroid/graphics/Paint;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->m(Landroid/graphics/Paint;Z)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->t(Landroid/graphics/Paint;I)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->j(Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public e(I)V
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/k0;->b:I

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->n(Landroid/graphics/Paint;I)V

    return-void
.end method

.method public f()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->b(Landroid/graphics/Paint;)F

    move-result v0

    return v0
.end method

.method public g()Landroidx/compose/ui/graphics/p1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/p1;

    return-object v0
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->q(Landroid/graphics/Paint;I)V

    return-void
.end method

.method public i(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->l(Landroid/graphics/Paint;F)V

    return-void
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->f(Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public k(Landroidx/compose/ui/graphics/m2;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->r(Landroid/graphics/Paint;Landroidx/compose/ui/graphics/m2;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/k0;->e:Landroidx/compose/ui/graphics/m2;

    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->u(Landroid/graphics/Paint;I)V

    return-void
.end method

.method public m(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/l0;->o(Landroid/graphics/Paint;J)V

    return-void
.end method

.method public n()Landroidx/compose/ui/graphics/m2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->e:Landroidx/compose/ui/graphics/m2;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/k0;->b:I

    return v0
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->g(Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public q()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->h(Landroid/graphics/Paint;)F

    move-result v0

    return v0
.end method

.method public r()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public s(Landroid/graphics/Shader;)V
    .locals 1
    .param p1    # Landroid/graphics/Shader;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/k0;->c:Landroid/graphics/Shader;

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->s(Landroid/graphics/Paint;Landroid/graphics/Shader;)V

    return-void
.end method

.method public t()Landroid/graphics/Shader;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->c:Landroid/graphics/Shader;

    return-object v0
.end method

.method public u(Landroidx/compose/ui/graphics/p1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/p1;

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->p(Landroid/graphics/Paint;Landroidx/compose/ui/graphics/p1;)V

    return-void
.end method

.method public v(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->v(Landroid/graphics/Paint;F)V

    return-void
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->e(Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0}, Landroidx/compose/ui/graphics/l0;->c(Landroid/graphics/Paint;)Z

    move-result v0

    return v0
.end method

.method public y(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->x(Landroid/graphics/Paint;I)V

    return-void
.end method

.method public z(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/k0;->a:Landroid/graphics/Paint;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->w(Landroid/graphics/Paint;F)V

    return-void
.end method
