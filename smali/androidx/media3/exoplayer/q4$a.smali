.class final Landroidx/media3/exoplayer/q4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/z0;
.implements Landroidx/media3/exoplayer/drm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/q4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/q4$c;

.field final synthetic b:Landroidx/media3/exoplayer/q4;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/q4$c;)V
    .locals 0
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

    iput-object p1, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/q4$a;->a:Landroidx/media3/exoplayer/q4$c;

    return-void
.end method

.method public static synthetic B(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/q4$a;->e0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic C(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q4$a;->R(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic E(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q4$a;->O(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic F(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->W(Landroid/util/Pair;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic I(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->M(Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic K(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/q4$a;->g0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    return-void
.end method

.method private L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/q4$a;->a:Landroidx/media3/exoplayer/q4$c;

    invoke-static {v1, p2}, Landroidx/media3/exoplayer/q4;->c(Landroidx/media3/exoplayer/q4$c;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    move-object v0, p2

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->a:Landroidx/media3/exoplayer/q4$c;

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/q4;->d(Landroidx/media3/exoplayer/q4$c;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private synthetic M(Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/z0;->c0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method private synthetic O(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/drm/q;->G(ILandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method private synthetic P(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/drm/q;->S(ILandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method private synthetic R(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/drm/q;->d0(ILandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method private synthetic V(Landroid/util/Pair;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/exoplayer/drm/q;->N(ILandroidx/media3/exoplayer/source/r0$b;I)V

    return-void
.end method

.method private synthetic W(Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/exoplayer/drm/q;->T(ILandroidx/media3/exoplayer/source/r0$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic X(Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/drm/q;->o0(ILandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method private synthetic Z(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/source/z0;->U(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method private synthetic a0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/source/z0;->b0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->V(Landroid/util/Pair;I)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q4$a;->P(Landroid/util/Pair;)V

    return-void
.end method

.method private synthetic e0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/media3/exoplayer/source/r0$b;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/z0;->Q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    return-void
.end method

.method private synthetic g0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/media3/exoplayer/source/r0$b;

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/source/z0;->J(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    return-void
.end method

.method private synthetic h0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {v0}, Landroidx/media3/exoplayer/q4;->e(Landroidx/media3/exoplayer/q4;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/z0;->q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/q4$a;->Z(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q4$a;->X(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic u(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->h0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic v(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/q4$a;->a0(Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method


# virtual methods
.method public G(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/p4;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/p4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public J(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 6
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p1}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/f4;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/f4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    invoke-interface {p1, p2}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public N(ILandroidx/media3/exoplayer/source/r0$b;I)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/o4;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/o4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;I)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 7
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p1}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/g4;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/g4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    invoke-interface {p1, p2}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public S(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/i4;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/i4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public T(ILandroidx/media3/exoplayer/source/r0$b;Ljava/lang/Exception;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/j4;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/j4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public U(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/h4;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/media3/exoplayer/h4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/n4;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/media3/exoplayer/n4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/k4;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/k4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/l4;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/l4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public o0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/m4;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/m4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q4$a;->L(ILandroidx/media3/exoplayer/source/r0$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/q4$a;->b:Landroidx/media3/exoplayer/q4;

    invoke-static {p2}, Landroidx/media3/exoplayer/q4;->b(Landroidx/media3/exoplayer/q4;)Landroidx/media3/common/util/t;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/e4;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/e4;-><init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/f0;)V

    invoke-interface {p2, v0}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
