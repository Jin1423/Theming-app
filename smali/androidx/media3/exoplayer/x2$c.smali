.class final Landroidx/media3/exoplayer/x2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/j0;
.implements Landroidx/media3/exoplayer/audio/x;
.implements Landroidx/media3/exoplayer/text/h;
.implements Landroidx/media3/exoplayer/metadata/b;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$b;
.implements Landroidx/media3/exoplayer/e$b;
.implements Landroidx/media3/exoplayer/v5$b;
.implements Landroidx/media3/exoplayer/ExoPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/x2;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/x2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/x2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/x2$c;-><init>(Landroidx/media3/exoplayer/x2;)V

    return-void
.end method

.method public static synthetic G(IZLandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/x2$c;->U(IZLandroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic H(Ljava/util/List;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/x2$c;->O(Ljava/util/List;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic I(Landroidx/media3/common/r0;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/x2$c;->R(Landroidx/media3/common/r0;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic J(Landroidx/media3/common/text/d;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/x2$c;->P(Landroidx/media3/common/text/d;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic K(Landroidx/media3/common/j4;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/x2$c;->V(Landroidx/media3/common/j4;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic L(Landroidx/media3/common/p;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/x2$c;->T(Landroidx/media3/common/p;Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic M(ZLandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/x2$c;->S(ZLandroidx/media3/common/x0$g;)V

    return-void
.end method

.method public static synthetic N(Landroidx/media3/exoplayer/x2$c;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/x2$c;->Q(Landroidx/media3/common/x0$g;)V

    return-void
.end method

.method private static synthetic O(Ljava/util/List;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->m(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic P(Landroidx/media3/common/text/d;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->u(Landroidx/media3/common/text/d;)V

    return-void
.end method

.method private synthetic Q(Landroidx/media3/common/x0$g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->l3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/q0;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/media3/common/x0$g;->M(Landroidx/media3/common/q0;)V

    return-void
.end method

.method private static synthetic R(Landroidx/media3/common/r0;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->v(Landroidx/media3/common/r0;)V

    return-void
.end method

.method private static synthetic S(ZLandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->d(Z)V

    return-void
.end method

.method private static synthetic T(Landroidx/media3/common/p;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->k0(Landroidx/media3/common/p;)V

    return-void
.end method

.method private static synthetic U(IZLandroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/common/x0$g;->K(IZ)V

    return-void
.end method

.method private static synthetic V(Landroidx/media3/common/j4;Landroidx/media3/common/x0$g;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/common/x0$g;->b(Landroidx/media3/common/j4;)V

    return-void
.end method


# virtual methods
.method public A(JI)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/a;->A(JI)V

    return-void
.end method

.method public B(Landroid/view/Surface;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->o3(Landroidx/media3/exoplayer/x2;Ljava/lang/Object;)V

    return-void
.end method

.method public D(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->o3(Landroidx/media3/exoplayer/x2;Ljava/lang/Object;)V

    return-void
.end method

.method public E(IZ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/g3;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/g3;-><init>(IZ)V

    const/16 p1, 0x1e

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public F(Z)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1}, Landroidx/media3/exoplayer/x2;->w3(Landroidx/media3/exoplayer/x2;)V

    return-void
.end method

.method public a(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->a(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method public b(Landroidx/media3/common/j4;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->A3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/j4;)Landroidx/media3/common/j4;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/e3;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/e3;-><init>(Landroidx/media3/common/j4;)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->c(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->f3(Landroidx/media3/exoplayer/x2;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->g3(Landroidx/media3/exoplayer/x2;Z)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/c3;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/c3;-><init>(Z)V

    const/16 p1, 0x17

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/a;->g(Ljava/lang/String;JJ)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/a;->i(Ljava/lang/String;JJ)V

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1}, Landroidx/media3/exoplayer/x2;->s3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/v5;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/x2;->t3(Landroidx/media3/exoplayer/v5;)Landroidx/media3/common/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->u3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->v3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/p;)Landroidx/media3/common/p;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/f3;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/f3;-><init>(Landroidx/media3/common/p;)V

    const/16 p1, 0x1d

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    :cond_0
    return-void
.end method

.method public k(Landroidx/media3/exoplayer/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->D3(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/j;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->k(Landroidx/media3/exoplayer/j;)V

    return-void
.end method

.method public l(Landroidx/media3/exoplayer/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->x3(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/j;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->l(Landroidx/media3/exoplayer/j;)V

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/d3;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/d3;-><init>(Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public n(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/a;->n(J)V

    return-void
.end method

.method public o(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->e3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/x;)Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/a;->o(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->q3(Landroidx/media3/exoplayer/x2;Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/x2;->p3(Landroidx/media3/exoplayer/x2;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->o3(Landroidx/media3/exoplayer/x2;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Landroidx/media3/exoplayer/x2;->p3(Landroidx/media3/exoplayer/x2;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/x2;->p3(Landroidx/media3/exoplayer/x2;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/x2;->r3(Landroidx/media3/exoplayer/x2;ZI)V

    return-void
.end method

.method public r(Landroidx/media3/exoplayer/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->r(Landroidx/media3/exoplayer/j;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->e3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/x;)Landroidx/media3/common/x;

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->D3(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/j;

    return-void
.end method

.method public s(IJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/a;->s(IJ)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1, p3, p4}, Landroidx/media3/exoplayer/x2;->p3(Landroidx/media3/exoplayer/x2;II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->n3(Landroidx/media3/exoplayer/x2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->o3(Landroidx/media3/exoplayer/x2;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1}, Landroidx/media3/exoplayer/x2;->n3(Landroidx/media3/exoplayer/x2;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->o3(Landroidx/media3/exoplayer/x2;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Landroidx/media3/exoplayer/x2;->p3(Landroidx/media3/exoplayer/x2;II)V

    return-void
.end method

.method public t(Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/a;->t(Ljava/lang/Object;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p2}, Landroidx/media3/exoplayer/x2;->C3(Landroidx/media3/exoplayer/x2;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object p1

    new-instance p2, Landroidx/media3/common/l1;

    invoke-direct {p2}, Landroidx/media3/common/l1;-><init>()V

    const/16 p3, 0x1a

    invoke-virtual {p1, p3, p2}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    :cond_0
    return-void
.end method

.method public u(Landroidx/media3/common/text/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->h3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/text/d;)Landroidx/media3/common/text/d;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/z2;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/z2;-><init>(Landroidx/media3/common/text/d;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public v(Landroidx/media3/common/r0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->i3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/q0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/q0;->a()Landroidx/media3/common/q0$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/media3/common/q0$b;->M(Landroidx/media3/common/r0;)Landroidx/media3/common/q0$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/q0$b;->J()Landroidx/media3/common/q0;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/x2;->j3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/q0;)Landroidx/media3/common/q0;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->k3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/q0;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v1}, Landroidx/media3/exoplayer/x2;->l3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/q0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/x2;->m3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/q0;)Landroidx/media3/common/q0;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/a3;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/a3;-><init>(Landroidx/media3/exoplayer/x2$c;)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/b3;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/b3;-><init>(Landroidx/media3/common/r0;)V

    const/16 p1, 0x1c

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1}, Landroidx/media3/exoplayer/x2;->B3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/common/util/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/x;->g()V

    return-void
.end method

.method public w(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/x2;->z3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/x;)Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/a;->w(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void
.end method

.method public x(Landroidx/media3/exoplayer/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->x(Landroidx/media3/exoplayer/j;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->z3(Landroidx/media3/exoplayer/x2;Landroidx/media3/common/x;)Landroidx/media3/common/x;

    iget-object p1, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/x2;->x3(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/j;

    return-void
.end method

.method public y(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/a;->y(Ljava/lang/Exception;)V

    return-void
.end method

.method public z(IJJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$c;->a:Landroidx/media3/exoplayer/x2;

    invoke-static {v0}, Landroidx/media3/exoplayer/x2;->y3(Landroidx/media3/exoplayer/x2;)Landroidx/media3/exoplayer/analytics/a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/a;->z(IJJ)V

    return-void
.end method
