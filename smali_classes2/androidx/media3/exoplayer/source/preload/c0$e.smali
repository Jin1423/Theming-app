.class Landroidx/media3/exoplayer/source/preload/c0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field final synthetic c:Landroidx/media3/exoplayer/source/preload/c0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/preload/c0;J)V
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

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->a:J

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/source/preload/c0$e;Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$e;->c(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/source/preload/c0$e;Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$e;->d(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method private synthetic c(Landroidx/media3/exoplayer/source/q0;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/c0;->X0(Landroidx/media3/exoplayer/source/preload/c0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/source/preload/w;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->b:Z

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/c0;->Y0(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/exoplayer/source/preload/c0$d;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/preload/c0$d;->a(Landroidx/media3/exoplayer/source/preload/c0;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/c0;->Z0(Landroidx/media3/exoplayer/source/preload/c0;)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/c0;->Y0(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/exoplayer/source/preload/c0$d;

    move-result-object p1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->a:J

    sub-long/2addr v1, v4

    invoke-interface {p1, v3, v1, v2}, Landroidx/media3/exoplayer/source/preload/c0$d;->c(Landroidx/media3/exoplayer/source/preload/c0;J)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/c0;->Z0(Landroidx/media3/exoplayer/source/preload/c0;)V

    return-void

    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/r3$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/r3$b;-><init>()V

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->a:J

    invoke-virtual {p1, v1, v2}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/preload/w;->c(Landroidx/media3/exoplayer/r3;)Z

    return-void
.end method

.method private synthetic d(Landroidx/media3/exoplayer/source/q0;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/c0;->X0(Landroidx/media3/exoplayer/source/preload/c0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroidx/media3/exoplayer/source/preload/w;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/preload/w;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/c0;->a1(Landroidx/media3/exoplayer/source/preload/c0;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/preload/c0$c;

    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v2}, Landroidx/media3/exoplayer/source/preload/c0;->d1(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v3}, Landroidx/media3/exoplayer/source/preload/c0;->b1(Landroidx/media3/exoplayer/source/preload/c0;)[Landroidx/media3/exoplayer/z4;

    move-result-object v3

    iget-object v1, v1, Landroidx/media3/exoplayer/source/preload/c0$c;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v4}, Landroidx/media3/exoplayer/source/preload/c0;->c1(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/common/w3;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/w3;

    invoke-virtual {v2, v3, v0, v1, v4}, Landroidx/media3/exoplayer/trackselection/k0;->k([Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PreloadMediaSource"

    const-string v2, "Failed to select tracks"

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/c0;->Z0(Landroidx/media3/exoplayer/source/preload/c0;)V

    return-void

    :cond_1
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroidx/media3/exoplayer/source/preload/w;->r([Landroidx/media3/exoplayer/trackselection/c0;J)J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/c0;->Y0(Landroidx/media3/exoplayer/source/preload/c0;)Landroidx/media3/exoplayer/source/preload/c0$d;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/preload/c0$d;->e(Landroidx/media3/exoplayer/source/preload/c0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/c0;->Z0(Landroidx/media3/exoplayer/source/preload/c0;)V

    return-void

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/r3$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/r3$b;-><init>()V

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/preload/w;->c(Landroidx/media3/exoplayer/r3;)Z

    return-void
.end method


# virtual methods
.method public e(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/c0;->W0(Landroidx/media3/exoplayer/source/preload/c0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/e0;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/e0;-><init>(Landroidx/media3/exoplayer/source/preload/c0$e;Landroidx/media3/exoplayer/source/q0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->b:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$e;->c:Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/c0;->W0(Landroidx/media3/exoplayer/source/preload/c0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/d0;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/d0;-><init>(Landroidx/media3/exoplayer/source/preload/c0$e;Landroidx/media3/exoplayer/source/q0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$e;->e(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method
