.class public final Landroidx/media3/exoplayer/f5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/ExoPlayer$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/q3;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/analytics/a;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v8, Landroidx/media3/exoplayer/ExoPlayer$b;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/q3;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/analytics/a;)V

    move-object v0, p0

    iput-object v8, v0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/extractor/w;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    new-instance v1, Landroidx/media3/exoplayer/source/o;

    invoke-direct {v1, p1, p3}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V

    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/d5;Landroidx/media3/exoplayer/source/r0$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    new-instance v1, Landroidx/media3/exoplayer/source/o;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/source/r0$a;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/f5$a;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method


# virtual methods
.method public b()Landroidx/media3/exoplayer/f5;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->x()Landroidx/media3/exoplayer/f5;

    move-result-object v0

    return-object v0
.end method

.method public c(J)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;->z(J)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public d(Landroidx/media3/exoplayer/analytics/a;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->W(Landroidx/media3/exoplayer/analytics/a;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public e(Landroidx/media3/common/d;Z)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;->X(Landroidx/media3/common/d;Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public f(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->Y(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public g(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->Z(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public h(J)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;->a0(J)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public i(Z)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->c0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public j(Landroidx/media3/exoplayer/p3;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->d0(Landroidx/media3/exoplayer/p3;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public k(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->e0(Landroidx/media3/exoplayer/q3;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public l(Landroid/os/Looper;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->f0(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public m(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->h0(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public n(Z)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->j0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public o(Landroidx/media3/common/PriorityTaskManager;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .param p1    # Landroidx/media3/common/PriorityTaskManager;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->n0(Landroidx/media3/common/PriorityTaskManager;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public p(J)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;->o0(J)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public q(J)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;->q0(J)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public r(J)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$b;->r0(J)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public s(Landroidx/media3/exoplayer/e5;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->s0(Landroidx/media3/exoplayer/e5;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public t(Z)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->t0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public u(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->w0(Landroidx/media3/exoplayer/trackselection/k0;)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public v(Z)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->x0(Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public w(I)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->z0(I)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public x(I)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->A0(I)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method

.method public y(I)Landroidx/media3/exoplayer/f5$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/f5$a;->a:Landroidx/media3/exoplayer/ExoPlayer$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$b;->B0(I)Landroidx/media3/exoplayer/ExoPlayer$b;

    return-object p0
.end method
