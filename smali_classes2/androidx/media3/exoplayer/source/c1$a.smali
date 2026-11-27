.class final Landroidx/media3/exoplayer/source/c1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final c:Landroidx/media3/exoplayer/trackselection/c0;

.field private final d:Landroidx/media3/common/y3;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/common/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(IJ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/c0;->b(IJ)Z

    move-result p1

    return p1
.end method

.method public c(Landroidx/media3/common/x;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    invoke-virtual {v1, p1}, Landroidx/media3/common/y3;->d(Landroidx/media3/common/x;)I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/h0;->m(I)I

    move-result p1

    return p1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->d()V

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->e()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/source/c1$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/source/c1$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v3, p1, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    invoke-virtual {v1, p1}, Landroidx/media3/common/y3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(I)Landroidx/media3/common/x;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object p1

    return-object p1
.end method

.method public g(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result p1

    return p1
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/h0;->getType()I

    move-result v0

    return v0
.end method

.method public h(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/n;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;[",
            "Landroidx/media3/exoplayer/source/chunk/n;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Landroidx/media3/exoplayer/trackselection/c0;->h(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/n;)V

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    invoke-virtual {v0}, Landroidx/media3/common/y3;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public i(IJ)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/c0;->i(IJ)Z

    move-result p1

    return p1
.end method

.method public j(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/c0;->j(F)V

    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->l()V

    return-void
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v0

    return v0
.end method

.method public m(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/h0;->m(I)I

    move-result p1

    return p1
.end method

.method public n()Landroidx/media3/common/y3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    return-object v0
.end method

.method public o(JLandroidx/media3/exoplayer/source/chunk/e;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/exoplayer/source/chunk/e;",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/trackselection/c0;->o(JLandroidx/media3/exoplayer/source/chunk/e;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public p(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/c0;->p(Z)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->q()V

    return-void
.end method

.method public r(JLjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/c0;->r(JLjava/util/List;)I

    move-result p1

    return p1
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->s()I

    move-result v0

    return v0
.end method

.method public t()Landroidx/media3/common/x;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->d:Landroidx/media3/common/y3;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/trackselection/c0;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->u()I

    move-result v0

    return v0
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c1$a;->c:Landroidx/media3/exoplayer/trackselection/c0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/c0;->v()V

    return-void
.end method
