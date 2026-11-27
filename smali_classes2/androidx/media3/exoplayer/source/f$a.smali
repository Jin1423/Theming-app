.class final Landroidx/media3/exoplayer/source/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/z0;
.implements Landroidx/media3/exoplayer/drm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Landroidx/media3/common/util/z0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Landroidx/media3/exoplayer/source/z0$a;

.field private c:Landroidx/media3/exoplayer/drm/q$a;

.field final synthetic d:Landroidx/media3/exoplayer/source/f;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/f;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Landroidx/media3/exoplayer/source/f;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/a;->Z(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    return-void
.end method

.method private b(ILandroidx/media3/exoplayer/source/r0$b;)Z
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Landroidx/media3/exoplayer/source/f;->x0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/source/f;->z0(Ljava/lang/Object;I)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    iget v1, v0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/a;->a0(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    iget v1, v0, Landroidx/media3/exoplayer/drm/q$a;->a:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/q$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/a;->X(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method private d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;
    .locals 17
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    iget-wide v5, v1, Landroidx/media3/exoplayer/source/f0;->f:J

    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/media3/exoplayer/source/f;->y0(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/r0$b;)J

    move-result-wide v13

    iget-object v3, v0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    iget-wide v5, v1, Landroidx/media3/exoplayer/source/f0;->g:J

    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/media3/exoplayer/source/f;->y0(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/r0$b;)J

    move-result-wide v15

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/f0;->f:J

    cmp-long v2, v13, v2

    if-nez v2, :cond_0

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/f0;->g:J

    cmp-long v2, v15, v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/source/f0;

    iget v8, v1, Landroidx/media3/exoplayer/source/f0;->a:I

    iget v9, v1, Landroidx/media3/exoplayer/source/f0;->b:I

    iget-object v10, v1, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    iget v11, v1, Landroidx/media3/exoplayer/source/f0;->d:I

    iget-object v12, v1, Landroidx/media3/exoplayer/source/f0;->e:Ljava/lang/Object;

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    return-object v2
.end method


# virtual methods
.method public G(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->h()V

    :cond_0
    return-void
.end method

.method public J(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5}, Landroidx/media3/exoplayer/source/z0$a;->G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    :cond_0
    return-void
.end method

.method public N(ILandroidx/media3/exoplayer/source/r0$b;I)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/q$a;->k(I)V

    :cond_0
    return-void
.end method

.method public Q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Landroidx/media3/exoplayer/source/z0$a;->A(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public S(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->i()V

    :cond_0
    return-void
.end method

.method public T(ILandroidx/media3/exoplayer/source/r0$b;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/q$a;->l(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public U(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/z0$a;->u(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    :cond_0
    return-void
.end method

.method public b0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/z0$a;->x(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    :cond_0
    return-void
.end method

.method public c0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/source/f$a;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->k(Landroidx/media3/exoplayer/source/f0;)V

    :cond_0
    return-void
.end method

.method public d0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->j()V

    :cond_0
    return-void
.end method

.method public o0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->m()V

    :cond_0
    return-void
.end method

.method public q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->b(ILandroidx/media3/exoplayer/source/r0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/source/f$a;->d(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->J(Landroidx/media3/exoplayer/source/f0;)V

    :cond_0
    return-void
.end method
