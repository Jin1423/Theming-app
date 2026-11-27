.class public final Landroidx/media3/exoplayer/source/j1;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/i1$c;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/j1$c;,
        Landroidx/media3/exoplayer/source/j1$b;
    }
.end annotation


# static fields
.field public static final w:I = 0x100000


# instance fields
.field private final h:Landroidx/media3/datasource/n$a;

.field private final i:Landroidx/media3/exoplayer/source/d1$a;

.field private final j:Landroidx/media3/exoplayer/drm/r;

.field private final k:Landroidx/media3/exoplayer/upstream/m;

.field private final l:I

.field private final m:I

.field private final n:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final o:Lcom/google/common/base/e0;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/util/c;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:J

.field private r:Z

.field private s:Z

.field private t:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private u:Landroidx/media3/common/k0;
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation
.end field

.field private v:Landroidx/media3/exoplayer/source/j1$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/upstream/m;IILandroidx/media3/common/x;Lcom/google/common/base/e0;)V
    .locals 0
    .param p8    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p9    # Lcom/google/common/base/e0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/k0;",
            "Landroidx/media3/datasource/n$a;",
            "Landroidx/media3/exoplayer/source/d1$a;",
            "Landroidx/media3/exoplayer/drm/r;",
            "Landroidx/media3/exoplayer/upstream/m;",
            "II",
            "Landroidx/media3/common/x;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/util/c;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1;->u:Landroidx/media3/common/k0;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/source/j1;->h:Landroidx/media3/datasource/n$a;

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/source/j1;->i:Landroidx/media3/exoplayer/source/d1$a;

    .line 6
    iput-object p4, p0, Landroidx/media3/exoplayer/source/j1;->j:Landroidx/media3/exoplayer/drm/r;

    .line 7
    iput-object p5, p0, Landroidx/media3/exoplayer/source/j1;->k:Landroidx/media3/exoplayer/upstream/m;

    .line 8
    iput p6, p0, Landroidx/media3/exoplayer/source/j1;->l:I

    .line 9
    iput-object p8, p0, Landroidx/media3/exoplayer/source/j1;->n:Landroidx/media3/common/x;

    .line 10
    iput p7, p0, Landroidx/media3/exoplayer/source/j1;->m:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/j1;->p:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/j1;->q:J

    .line 13
    iput-object p9, p0, Landroidx/media3/exoplayer/source/j1;->o:Lcom/google/common/base/e0;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/upstream/m;IILandroidx/media3/common/x;Lcom/google/common/base/e0;Landroidx/media3/exoplayer/source/j1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/media3/exoplayer/source/j1;-><init>(Landroidx/media3/common/k0;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/source/d1$a;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/upstream/m;IILandroidx/media3/common/x;Lcom/google/common/base/e0;)V

    return-void
.end method

.method private v0()Landroidx/media3/common/k0$h;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/j1;->m()Landroidx/media3/common/k0;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/k0$h;

    return-object v0
.end method

.method private w0()V
    .locals 9

    new-instance v8, Landroidx/media3/exoplayer/source/t1;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/j1;->q:J

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/j1;->r:Z

    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/j1;->s:Z

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/j1;->m()Landroidx/media3/common/k0;

    move-result-object v7

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/t1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/k0;)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/j1;->p:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/source/j1$a;

    invoke-direct {v0, p0, v8}, Landroidx/media3/exoplayer/source/j1$a;-><init>(Landroidx/media3/exoplayer/source/j1;Landroidx/media3/common/w3;)V

    move-object v8, v0

    :cond_0
    invoke-virtual {p0, v8}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/i1;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/i1;->j0()V

    return-void
.end method

.method public I(JLandroidx/media3/extractor/p0;Z)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Landroidx/media3/exoplayer/source/j1;->q:J

    :cond_0
    invoke-interface {p3}, Landroidx/media3/extractor/p0;->f()Z

    move-result v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/j1;->p:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/j1;->q:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/j1;->r:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/j1;->s:Z

    if-ne v1, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/j1;->q:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/j1;->r:Z

    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/j1;->s:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/j1;->p:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/j1;->w0()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/j1;->v:Landroidx/media3/exoplayer/source/j1$c;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0, p3}, Landroidx/media3/exoplayer/source/j1$c;->a(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/extractor/p0;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized L(Landroidx/media3/common/k0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1;->u:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 5

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/j1;->v0()Landroidx/media3/common/k0$h;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object v2, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p1, Landroidx/media3/common/k0$h;->j:J

    iget-wide v3, v0, Landroidx/media3/common/k0$h;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p1, p1, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 19

    move-object/from16 v14, p0

    iget-object v0, v14, Landroidx/media3/exoplayer/source/j1;->h:Landroidx/media3/datasource/n$a;

    invoke-interface {v0}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v2

    iget-object v0, v14, Landroidx/media3/exoplayer/source/j1;->t:Landroidx/media3/datasource/k1;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/source/j1;->v0()Landroidx/media3/common/k0$h;

    move-result-object v0

    new-instance v17, Landroidx/media3/exoplayer/source/i1;

    iget-object v1, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object v3, v14, Landroidx/media3/exoplayer/source/j1;->i:Landroidx/media3/exoplayer/source/d1$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/source/a;->k0()Landroidx/media3/exoplayer/analytics/j4;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/source/d1$a;->a(Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;

    move-result-object v3

    iget-object v4, v14, Landroidx/media3/exoplayer/source/j1;->j:Landroidx/media3/exoplayer/drm/r;

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/a;->Z(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object v5

    iget-object v6, v14, Landroidx/media3/exoplayer/source/j1;->k:Landroidx/media3/exoplayer/upstream/m;

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object v7

    iget-object v10, v0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    iget v11, v14, Landroidx/media3/exoplayer/source/j1;->l:I

    iget v12, v14, Landroidx/media3/exoplayer/source/j1;->m:I

    iget-object v13, v14, Landroidx/media3/exoplayer/source/j1;->n:Landroidx/media3/common/x;

    iget-wide v8, v0, Landroidx/media3/common/k0$h;->j:J

    invoke-static {v8, v9}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v15

    iget-object v0, v14, Landroidx/media3/exoplayer/source/j1;->o:Lcom/google/common/base/e0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/util/c;

    :goto_0
    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object/from16 v0, v17

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-wide v14, v15

    move-object/from16 v16, v18

    invoke-direct/range {v0 .. v16}, Landroidx/media3/exoplayer/source/i1;-><init>(Landroid/net/Uri;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/source/d1;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/exoplayer/upstream/m;Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/i1$c;Landroidx/media3/exoplayer/upstream/b;Ljava/lang/String;IILandroidx/media3/common/x;JLandroidx/media3/exoplayer/util/c;)V

    return-object v17
.end method

.method public declared-synchronized m()Landroidx/media3/common/k0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/j1;->u:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 2
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1;->t:Landroidx/media3/datasource/k1;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/j1;->j:Landroidx/media3/exoplayer/drm/r;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->k0()Landroidx/media3/exoplayer/analytics/j4;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/drm/r;->a(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/j1;->j:Landroidx/media3/exoplayer/drm/r;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/r;->prepare()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/j1;->w0()V

    return-void
.end method

.method protected s0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j1;->j:Landroidx/media3/exoplayer/drm/r;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/r;->release()V

    return-void
.end method

.method public u0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/j1;->v:Landroidx/media3/exoplayer/source/j1$c;

    return-void
.end method

.method public x0(Landroidx/media3/exoplayer/source/j1$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/j1;->v:Landroidx/media3/exoplayer/source/j1$c;

    return-void
.end method
