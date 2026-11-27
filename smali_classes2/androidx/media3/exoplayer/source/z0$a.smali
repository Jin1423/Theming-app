.class public Landroidx/media3/exoplayer/source/z0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/z0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/source/r0$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/source/z0$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/source/z0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .param p3    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/source/z0$a$a;",
            ">;I",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/common/util/o;Landroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/z0$a;->l(Landroidx/media3/common/util/o;Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/source/z0$a;->p(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/z0$a;->q(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/z0$a;->r(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->m(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/z0$a;->o(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/z0$a;->n(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method private static synthetic l(Landroidx/media3/common/util/o;Landroidx/media3/exoplayer/source/z0;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/media3/common/util/o;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic m(Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {p2, v0, v1, p1}, Landroidx/media3/exoplayer/source/z0;->c0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method private synthetic n(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {p3, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/z0;->U(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method private synthetic o(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {p3, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/z0;->b0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method private synthetic p(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/z0;)V
    .locals 7

    iget v1, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    iget-object v2, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    move-object v0, p5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/z0;->Q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    return-void
.end method

.method private synthetic q(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/source/z0;)V
    .locals 6

    iget v1, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    iget-object v2, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    move-object v0, p4

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/source/z0;->J(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    return-void
.end method

.method private synthetic r(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/source/z0;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/z0$a;->a:I

    invoke-interface {p3, v0, p1, p2}, Landroidx/media3/exoplayer/source/z0;->q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/source/v0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/v0;-><init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    invoke-virtual {p0, v6}, Landroidx/media3/exoplayer/source/z0$a;->i(Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public B(Landroidx/media3/exoplayer/source/b0;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/source/z0$a;->C(Landroidx/media3/exoplayer/source/b0;II)V

    return-void
.end method

.method public C(Landroidx/media3/exoplayer/source/b0;II)V
    .locals 12

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v11, p3

    invoke-virtual/range {v0 .. v11}, Landroidx/media3/exoplayer/source/z0$a;->E(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public D(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V
    .locals 11
    .param p4    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/z0$a;->F(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public E(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJI)V
    .locals 11
    .param p4    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p11

    invoke-virtual {p0, p1, v10, v2}, Landroidx/media3/exoplayer/source/z0$a;->G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    return-void
.end method

.method public F(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/source/z0$a;->G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    return-void
.end method

.method public G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/t0;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/t0;-><init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/z0$a;->i(Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public H(Landroidx/media3/exoplayer/source/z0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/z0$a$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/z0$a$a;->b:Landroidx/media3/exoplayer/source/z0;

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public I(IJJ)V
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static {p2, p3}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v8

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v10

    move v2, p1

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    invoke-virtual {p0, v10}, Landroidx/media3/exoplayer/source/z0$a;->J(Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public J(Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z0$a;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0$b;

    new-instance v1, Landroidx/media3/exoplayer/source/x0;

    invoke-direct {v1, p0, v0, p1}, Landroidx/media3/exoplayer/source/x0;-><init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/z0$a;->i(Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public K(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/z0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/r0$b;)V

    return-object v0
.end method

.method public L(ILandroidx/media3/exoplayer/source/r0$b;J)Landroidx/media3/exoplayer/source/z0$a;
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p3, Landroidx/media3/exoplayer/source/z0$a;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3, p4, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/r0$b;)V

    return-object p3
.end method

.method public h(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V
    .locals 2

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroidx/media3/exoplayer/source/z0$a$a;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/source/z0$a$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Landroidx/media3/common/util/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/o<",
            "Landroidx/media3/exoplayer/source/z0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/z0$a$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/z0$a$a;->b:Landroidx/media3/exoplayer/source/z0;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/z0$a$a;->a:Landroid/os/Handler;

    new-instance v3, Landroidx/media3/exoplayer/source/y0;

    invoke-direct {v3, p1, v2}, Landroidx/media3/exoplayer/source/y0;-><init>(Landroidx/media3/common/util/o;Landroidx/media3/exoplayer/source/z0;)V

    invoke-static {v1, v3}, Landroidx/media3/common/util/k1;->T1(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(ILandroidx/media3/common/x;ILjava/lang/Object;J)V
    .locals 11
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    invoke-virtual {p0, v10}, Landroidx/media3/exoplayer/source/z0$a;->k(Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public k(Landroidx/media3/exoplayer/source/f0;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/s0;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/source/s0;-><init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/f0;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/z0$a;->i(Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/b0;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/z0$a;->t(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public t(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V
    .locals 11
    .param p4    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/z0$a;->u(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public u(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/w0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/w0;-><init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/z0$a;->i(Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public v(Landroidx/media3/exoplayer/source/b0;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/z0$a;->w(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public w(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V
    .locals 11
    .param p4    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/z0$a;->x(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public x(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/u0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/u0;-><init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/z0$a;->i(Landroidx/media3/common/util/o;)V

    return-void
.end method

.method public y(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 11
    .param p4    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p11

    move/from16 v3, p12

    invoke-virtual {p0, p1, v10, v2, v3}, Landroidx/media3/exoplayer/source/z0$a;->A(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public z(Landroidx/media3/exoplayer/source/b0;ILjava/io/IOException;Z)V
    .locals 13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/source/z0$a;->y(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method
