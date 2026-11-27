.class public final Landroidx/media3/exoplayer/source/preload/j;
.super Landroidx/media3/exoplayer/source/preload/g;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/preload/j$b;,
        Landroidx/media3/exoplayer/source/preload/j$c;,
        Landroidx/media3/exoplayer/source/preload/j$d;,
        Landroidx/media3/exoplayer/source/preload/j$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/preload/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final j:Landroidx/media3/exoplayer/a5;

.field private final k:Landroidx/media3/exoplayer/trackselection/k0;

.field private final l:Landroidx/media3/exoplayer/u4;

.field private final m:Landroidx/media3/exoplayer/source/preload/c0$b;

.field private final n:Landroid/os/Handler;

.field private final o:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/preload/f0;Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/a5$a;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/media3/exoplayer/source/r0$a;",
            "Landroidx/media3/exoplayer/trackselection/k0;",
            "Landroidx/media3/exoplayer/upstream/d;",
            "Landroidx/media3/exoplayer/a5$a;",
            "Landroidx/media3/exoplayer/upstream/b;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    .line 19
    new-instance v1, Landroidx/media3/exoplayer/source/preload/j$c;

    invoke-direct {v1}, Landroidx/media3/exoplayer/source/preload/j$c;-><init>()V

    move-object v2, p1

    move-object v3, p2

    invoke-direct {p0, v1, p1, p2}, Landroidx/media3/exoplayer/source/preload/g;-><init>(Ljava/util/Comparator;Landroidx/media3/exoplayer/source/preload/f0;Landroidx/media3/exoplayer/source/r0$a;)V

    .line 20
    invoke-interface/range {p5 .. p5}, Landroidx/media3/exoplayer/a5$a;->a()Landroidx/media3/exoplayer/a5;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/source/preload/j;->j:Landroidx/media3/exoplayer/a5;

    .line 21
    new-instance v2, Landroidx/media3/exoplayer/u4;

    move-object/from16 v4, p7

    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/u4;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/source/preload/j;->l:Landroidx/media3/exoplayer/u4;

    move-object/from16 v5, p3

    .line 22
    iput-object v5, v0, Landroidx/media3/exoplayer/source/preload/j;->k:Landroidx/media3/exoplayer/trackselection/k0;

    .line 23
    invoke-virtual {v2}, Landroidx/media3/exoplayer/u4;->a()Landroid/os/Looper;

    move-result-object v10

    .line 24
    new-instance v11, Landroidx/media3/exoplayer/source/preload/c0$b;

    new-instance v4, Landroidx/media3/exoplayer/source/preload/j$d;

    const/4 v12, 0x0

    invoke-direct {v4, p0, v12}, Landroidx/media3/exoplayer/source/preload/j$d;-><init>(Landroidx/media3/exoplayer/source/preload/j;Landroidx/media3/exoplayer/source/preload/j$a;)V

    .line 25
    invoke-interface {v1}, Landroidx/media3/exoplayer/a5;->a()[Landroidx/media3/exoplayer/z4;

    move-result-object v7

    move-object v2, v11

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Landroidx/media3/exoplayer/source/preload/c0$b;-><init>(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;)V

    iput-object v11, v0, Landroidx/media3/exoplayer/source/preload/j;->m:Landroidx/media3/exoplayer/source/preload/c0$b;

    .line 26
    invoke-static {v10, v12}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/source/preload/j;->n:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Landroidx/media3/exoplayer/source/preload/j;->o:Z

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/source/preload/j$b;)V
    .locals 12

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/source/preload/j$c;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/preload/j$c;-><init>()V

    iget-object v1, p1, Landroidx/media3/exoplayer/source/preload/g$a;->b:Landroidx/media3/exoplayer/source/preload/f0;

    iget-object v2, p1, Landroidx/media3/exoplayer/source/preload/g$a;->c:Lcom/google/common/base/e0;

    .line 3
    invoke-interface {v2}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/r0$a;

    .line 4
    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/source/preload/g;-><init>(Ljava/util/Comparator;Landroidx/media3/exoplayer/source/preload/f0;Landroidx/media3/exoplayer/source/r0$a;)V

    .line 5
    new-instance v0, Landroidx/media3/exoplayer/o$b;

    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->i(Landroidx/media3/exoplayer/source/preload/j$b;)Lcom/google/common/base/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/d5;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/o$b;-><init>(Landroidx/media3/exoplayer/d5;)V

    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o$b;->d()Landroidx/media3/exoplayer/o;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/j;->j:Landroidx/media3/exoplayer/a5;

    .line 8
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->j(Landroidx/media3/exoplayer/source/preload/j$b;)Landroidx/media3/exoplayer/u4;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/j;->l:Landroidx/media3/exoplayer/u4;

    .line 9
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->l(Landroidx/media3/exoplayer/source/preload/j$b;)Landroidx/media3/exoplayer/trackselection/k0$a;

    move-result-object v2

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->k(Landroidx/media3/exoplayer/source/preload/j$b;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/trackselection/k0$a;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/k0;

    move-result-object v7

    iput-object v7, p0, Landroidx/media3/exoplayer/source/preload/j;->k:Landroidx/media3/exoplayer/trackselection/k0;

    .line 10
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->m(Landroidx/media3/exoplayer/source/preload/j$b;)Lcom/google/common/base/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/media3/exoplayer/upstream/d;

    .line 11
    new-instance v2, Landroidx/media3/exoplayer/source/preload/i;

    invoke-direct {v2}, Landroidx/media3/exoplayer/source/preload/i;-><init>()V

    invoke-virtual {v7, v2, v8}, Landroidx/media3/exoplayer/trackselection/k0;->e(Landroidx/media3/exoplayer/trackselection/k0$b;Landroidx/media3/exoplayer/upstream/d;)V

    .line 12
    invoke-virtual {v1}, Landroidx/media3/exoplayer/u4;->a()Landroid/os/Looper;

    move-result-object v1

    .line 13
    new-instance v2, Landroidx/media3/exoplayer/source/preload/c0$b;

    iget-object v3, p1, Landroidx/media3/exoplayer/source/preload/g$a;->c:Lcom/google/common/base/e0;

    .line 14
    invoke-interface {v3}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/media3/exoplayer/source/r0$a;

    new-instance v6, Landroidx/media3/exoplayer/source/preload/j$d;

    const/4 v3, 0x0

    invoke-direct {v6, p0, v3}, Landroidx/media3/exoplayer/source/preload/j$d;-><init>(Landroidx/media3/exoplayer/source/preload/j;Landroidx/media3/exoplayer/source/preload/j$a;)V

    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/a5;->a()[Landroidx/media3/exoplayer/z4;

    move-result-object v9

    .line 16
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/j$b;->n(Landroidx/media3/exoplayer/source/preload/j$b;)Lcom/google/common/base/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/q3;

    invoke-interface {p1}, Landroidx/media3/exoplayer/q3;->j()Landroidx/media3/exoplayer/upstream/b;

    move-result-object v10

    move-object v4, v2

    move-object v11, v1

    invoke-direct/range {v4 .. v11}, Landroidx/media3/exoplayer/source/preload/c0$b;-><init>(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/source/preload/j;->m:Landroidx/media3/exoplayer/source/preload/c0$b;

    .line 17
    invoke-static {v1, v3}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/j;->n:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/preload/j;->o:Z

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/preload/j$b;Landroidx/media3/exoplayer/source/preload/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/j;-><init>(Landroidx/media3/exoplayer/source/preload/j$b;)V

    return-void
.end method

.method public static synthetic M()V
    .locals 0

    invoke-static {}, Landroidx/media3/exoplayer/source/preload/j;->O()V

    return-void
.end method

.method public static synthetic N(Landroidx/media3/exoplayer/source/preload/j;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/j;->P()V

    return-void
.end method

.method private static synthetic O()V
    .locals 0

    return-void
.end method

.method private synthetic P()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j;->j:Landroidx/media3/exoplayer/a5;

    invoke-interface {v0}, Landroidx/media3/exoplayer/a5;->release()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/j;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j;->k:Landroidx/media3/exoplayer/trackselection/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/k0;->j()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j;->l:Landroidx/media3/exoplayer/u4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/u4;->b()V

    return-void
.end method


# virtual methods
.method protected C(Landroidx/media3/exoplayer/source/r0;J)V
    .locals 1

    instance-of v0, p1, Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    check-cast p1, Landroidx/media3/exoplayer/source/preload/c0;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/source/preload/c0;->p1(J)V

    return-void
.end method

.method protected E()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j;->n:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/h;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/preload/h;-><init>(Landroidx/media3/exoplayer/source/preload/j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected F(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    instance-of v0, p1, Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    check-cast p1, Landroidx/media3/exoplayer/source/preload/c0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/preload/c0;->q1()V

    return-void
.end method

.method public Q(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->b:Ljava/util/Comparator;

    check-cast v0, Landroidx/media3/exoplayer/source/preload/j$c;

    iput p1, v0, Landroidx/media3/exoplayer/source/preload/j$c;->a:I

    return-void
.end method

.method protected k(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    instance-of v0, p1, Landroidx/media3/exoplayer/source/preload/c0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    check-cast p1, Landroidx/media3/exoplayer/source/preload/c0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/preload/c0;->g1()V

    return-void
.end method

.method public l(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/j;->m:Landroidx/media3/exoplayer/source/preload/c0$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/preload/c0$b;->f(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/preload/c0;

    move-result-object p1

    return-object p1
.end method
