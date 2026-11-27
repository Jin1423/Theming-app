.class public final Landroidx/media3/exoplayer/source/v1;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/v1$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final h:Landroidx/media3/datasource/u;

.field private final i:Landroidx/media3/datasource/n$a;

.field private final j:Landroidx/media3/common/x;

.field private final k:J

.field private final l:Landroidx/media3/exoplayer/upstream/m;

.field private final m:Z

.field private final n:Landroidx/media3/common/w3;

.field private final o:Landroidx/media3/common/k0;

.field private final p:Lcom/google/common/base/e0;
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

.field private q:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroidx/media3/common/k0$k;Landroidx/media3/datasource/n$a;JLandroidx/media3/exoplayer/upstream/m;ZLjava/lang/Object;Lcom/google/common/base/e0;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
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
            "Ljava/lang/String;",
            "Landroidx/media3/common/k0$k;",
            "Landroidx/media3/datasource/n$a;",
            "J",
            "Landroidx/media3/exoplayer/upstream/m;",
            "Z",
            "Ljava/lang/Object;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/util/c;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    move-object v2, p3

    .line 3
    iput-object v2, v0, Landroidx/media3/exoplayer/source/v1;->i:Landroidx/media3/datasource/n$a;

    move-wide v2, p4

    .line 4
    iput-wide v2, v0, Landroidx/media3/exoplayer/source/v1;->k:J

    move-object/from16 v4, p6

    .line 5
    iput-object v4, v0, Landroidx/media3/exoplayer/source/v1;->l:Landroidx/media3/exoplayer/upstream/m;

    move/from16 v4, p7

    .line 6
    iput-boolean v4, v0, Landroidx/media3/exoplayer/source/v1;->m:Z

    .line 7
    new-instance v4, Landroidx/media3/common/k0$c;

    invoke-direct {v4}, Landroidx/media3/common/k0$c;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {v4, v5}, Landroidx/media3/common/k0$c;->M(Landroid/net/Uri;)Landroidx/media3/common/k0$c;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/common/k0$k;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/media3/common/k0$c;->E(Ljava/lang/String;)Landroidx/media3/common/k0$c;

    move-result-object v4

    .line 10
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/media3/common/k0$c;->J(Ljava/util/List;)Landroidx/media3/common/k0$c;

    move-result-object v4

    move-object/from16 v5, p8

    .line 11
    invoke-virtual {v4, v5}, Landroidx/media3/common/k0$c;->L(Ljava/lang/Object;)Landroidx/media3/common/k0$c;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Landroidx/media3/common/k0$c;->a()Landroidx/media3/common/k0;

    move-result-object v8

    iput-object v8, v0, Landroidx/media3/exoplayer/source/v1;->o:Landroidx/media3/common/k0;

    .line 13
    new-instance v4, Landroidx/media3/common/x$b;

    invoke-direct {v4}, Landroidx/media3/common/x$b;-><init>()V

    iget-object v5, v1, Landroidx/media3/common/k0$k;->b:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    .line 14
    invoke-static {v5, v6}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/common/k0$k;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->j0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v4

    iget v5, v1, Landroidx/media3/common/k0$k;->d:I

    .line 16
    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->w0(I)Landroidx/media3/common/x$b;

    move-result-object v4

    iget v5, v1, Landroidx/media3/common/k0$k;->e:I

    .line 17
    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->s0(I)Landroidx/media3/common/x$b;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/common/k0$k;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->h0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v4

    .line 19
    iget-object v5, v1, Landroidx/media3/common/k0$k;->g:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v4, v5}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/exoplayer/source/v1;->j:Landroidx/media3/common/x;

    .line 21
    new-instance v4, Landroidx/media3/datasource/u$b;

    invoke-direct {v4}, Landroidx/media3/datasource/u$b;-><init>()V

    iget-object v1, v1, Landroidx/media3/common/k0$k;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {v4, v1}, Landroidx/media3/datasource/u$b;->j(Landroid/net/Uri;)Landroidx/media3/datasource/u$b;

    move-result-object v1

    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v4}, Landroidx/media3/datasource/u$b;->c(I)Landroidx/media3/datasource/u$b;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/media3/datasource/u$b;->a()Landroidx/media3/datasource/u;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/source/v1;->h:Landroidx/media3/datasource/u;

    .line 25
    new-instance v9, Landroidx/media3/exoplayer/source/t1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v9

    move-wide v2, p4

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/source/t1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/k0;)V

    iput-object v9, v0, Landroidx/media3/exoplayer/source/v1;->n:Landroidx/media3/common/w3;

    move-object/from16 v1, p9

    .line 26
    iput-object v1, v0, Landroidx/media3/exoplayer/source/v1;->p:Lcom/google/common/base/e0;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Landroidx/media3/common/k0$k;Landroidx/media3/datasource/n$a;JLandroidx/media3/exoplayer/upstream/m;ZLjava/lang/Object;Lcom/google/common/base/e0;Landroidx/media3/exoplayer/source/v1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/media3/exoplayer/source/v1;-><init>(Ljava/lang/String;Landroidx/media3/common/k0$k;Landroidx/media3/datasource/n$a;JLandroidx/media3/exoplayer/upstream/m;ZLjava/lang/Object;Lcom/google/common/base/e0;)V

    return-void
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/u1;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/u1;->x()V

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 11

    new-instance p2, Landroidx/media3/exoplayer/source/u1;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/v1;->h:Landroidx/media3/datasource/u;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/v1;->i:Landroidx/media3/datasource/n$a;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/v1;->q:Landroidx/media3/datasource/k1;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/v1;->j:Landroidx/media3/common/x;

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/v1;->k:J

    iget-object v7, p0, Landroidx/media3/exoplayer/source/v1;->l:Landroidx/media3/exoplayer/upstream/m;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object v8

    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/v1;->m:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/v1;->p:Lcom/google/common/base/e0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/util/c;

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/u1;-><init>(Landroidx/media3/datasource/u;Landroidx/media3/datasource/n$a;Landroidx/media3/datasource/k1;Landroidx/media3/common/x;JLandroidx/media3/exoplayer/upstream/m;Landroidx/media3/exoplayer/source/z0$a;ZLandroidx/media3/exoplayer/util/c;)V

    return-object p2
.end method

.method public m()Landroidx/media3/common/k0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/v1;->o:Landroidx/media3/common/k0;

    return-object v0
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/media3/exoplayer/source/v1;->q:Landroidx/media3/datasource/k1;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/v1;->n:Landroidx/media3/common/w3;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method protected s0()V
    .locals 0

    return-void
.end method
