.class final Landroidx/media3/exoplayer/source/preload/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/preload/c0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/source/preload/j;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/source/preload/j;)V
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
    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/preload/j;Landroidx/media3/exoplayer/source/preload/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/j$d;-><init>(Landroidx/media3/exoplayer/source/preload/j;)V

    return-void
.end method

.method public static synthetic g(JLandroidx/media3/exoplayer/source/preload/j$e;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/j$d;->k(JLandroidx/media3/exoplayer/source/preload/j$e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/source/preload/j$e;)Z
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$d;->m(Landroidx/media3/exoplayer/source/preload/j$e;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Landroidx/media3/exoplayer/source/preload/j$e;)Z
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/preload/j$d;->l(Landroidx/media3/exoplayer/source/preload/j$e;)Z

    move-result p0

    return p0
.end method

.method private j(Landroidx/media3/exoplayer/source/preload/c0;Lcom/google/common/base/z;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/preload/c0;",
            "Lcom/google/common/base/z<",
            "Landroidx/media3/exoplayer/source/preload/j$e;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/preload/g;->o(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/preload/f0$a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/media3/exoplayer/source/preload/j$e;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/j$e;

    invoke-interface {p2, v0}, Lcom/google/common/base/z;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/preload/j;->k(Landroidx/media3/exoplayer/source/r0;)V

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/preload/g;->z(Landroidx/media3/exoplayer/source/r0;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/preload/g;->B(Landroidx/media3/exoplayer/source/r0;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private static synthetic k(JLandroidx/media3/exoplayer/source/preload/j$e;)Z
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/preload/j$e;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/preload/j$e;->getValue()J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic l(Landroidx/media3/exoplayer/source/preload/j$e;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/j$e;->a()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic m(Landroidx/media3/exoplayer/source/preload/j$e;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/j$e;->a()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/preload/g;->z(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public b(Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/preload/g;->B(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/source/preload/c0;J)Z
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/preload/u;

    invoke-direct {v0, p2, p3}, Landroidx/media3/exoplayer/source/preload/u;-><init>(J)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/source/preload/j$d;->j(Landroidx/media3/exoplayer/source/preload/c0;Lcom/google/common/base/z;Z)Z

    move-result p1

    return p1
.end method

.method public d(Landroidx/media3/exoplayer/source/preload/c0;)Z
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/preload/t;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/preload/t;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/preload/j$d;->j(Landroidx/media3/exoplayer/source/preload/c0;Lcom/google/common/base/z;Z)Z

    move-result p1

    return p1
.end method

.method public e(Landroidx/media3/exoplayer/source/preload/c0;)Z
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/preload/s;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/preload/s;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/preload/j$d;->j(Landroidx/media3/exoplayer/source/preload/c0;Lcom/google/common/base/z;Z)Z

    move-result p1

    return p1
.end method

.method public f(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/preload/c0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j$d;->a:Landroidx/media3/exoplayer/source/preload/j;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/preload/g;->A(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method
