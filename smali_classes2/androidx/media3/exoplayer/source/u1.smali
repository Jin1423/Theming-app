.class final Landroidx/media3/exoplayer/source/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;
.implements Landroidx/media3/exoplayer/upstream/Loader$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/u1$b;,
        Landroidx/media3/exoplayer/source/u1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/q0;",
        "Landroidx/media3/exoplayer/upstream/Loader$b<",
        "Landroidx/media3/exoplayer/source/u1$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "SingleSampleMediaPeriod"

.field private static final p:I = 0x400


# instance fields
.field private final a:Landroidx/media3/datasource/u;

.field private final b:Landroidx/media3/datasource/n$a;

.field private final c:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final d:Landroidx/media3/exoplayer/upstream/m;

.field private final e:Landroidx/media3/exoplayer/source/z0$a;

.field private final f:Landroidx/media3/exoplayer/source/e2;

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/u1$b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:J

.field final i:Landroidx/media3/exoplayer/upstream/Loader;

.field final j:Landroidx/media3/common/x;

.field final k:Z

.field l:Z

.field m:[B

.field n:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/u;Landroidx/media3/datasource/n$a;Landroidx/media3/datasource/k1;Landroidx/media3/common/x;JLandroidx/media3/exoplayer/upstream/m;Landroidx/media3/exoplayer/source/z0$a;ZLandroidx/media3/exoplayer/util/c;)V
    .locals 0
    .param p3    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p10    # Landroidx/media3/exoplayer/util/c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/u1;->a:Landroidx/media3/datasource/u;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/u1;->b:Landroidx/media3/datasource/n$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/u1;->c:Landroidx/media3/datasource/k1;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/u1;->j:Landroidx/media3/common/x;

    iput-wide p5, p0, Landroidx/media3/exoplayer/source/u1;->h:J

    iput-object p7, p0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    iput-object p8, p0, Landroidx/media3/exoplayer/source/u1;->e:Landroidx/media3/exoplayer/source/z0$a;

    iput-boolean p9, p0, Landroidx/media3/exoplayer/source/u1;->k:Z

    new-instance p1, Landroidx/media3/exoplayer/source/e2;

    new-instance p2, Landroidx/media3/common/y3;

    filled-new-array {p4}, [Landroidx/media3/common/x;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/media3/common/y3;-><init>([Landroidx/media3/common/x;)V

    filled-new-array {p2}, [Landroidx/media3/common/y3;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/e2;-><init>([Landroidx/media3/common/y3;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/u1;->f:Landroidx/media3/exoplayer/source/e2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/u1;->g:Ljava/util/ArrayList;

    if-eqz p10, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    invoke-direct {p1, p10}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Landroidx/media3/exoplayer/util/c;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/source/u1;)Landroidx/media3/exoplayer/source/z0$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/u1;->e:Landroidx/media3/exoplayer/source/z0$a;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result v0

    return v0
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/u1;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/u1;->b:Landroidx/media3/datasource/n$a;

    invoke-interface {p1}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1;->c:Landroidx/media3/datasource/k1;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/source/u1$c;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1;->a:Landroidx/media3/datasource/u;

    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/source/u1$c;-><init>(Landroidx/media3/datasource/u;Landroidx/media3/datasource/n;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/m;->b(I)I

    move-result v1

    invoke-virtual {p1, v0, p0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->n(Landroidx/media3/exoplayer/upstream/Loader$e;Landroidx/media3/exoplayer/upstream/Loader$b;I)J

    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/u1;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    return-wide v0
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 0

    return-wide p1
.end method

.method public f(Landroidx/media3/exoplayer/source/u1$c;JJZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/u1$c;->b(Landroidx/media3/exoplayer/source/u1$c;)Landroidx/media3/datasource/i1;

    move-result-object v2

    new-instance v15, Landroidx/media3/exoplayer/source/b0;

    iget-wide v4, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    iget-object v6, v1, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v13

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    iget-wide v3, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/m;->c(J)V

    iget-object v3, v0, Landroidx/media3/exoplayer/source/u1;->e:Landroidx/media3/exoplayer/source/z0$a;

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Landroidx/media3/exoplayer/source/u1;->h:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v15

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/z0$a;->t(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public g()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/u1;->l:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/upstream/Loader$e;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/u1$c;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/source/u1;->o(Landroidx/media3/exoplayer/source/u1$c;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$c;

    move-result-object p1

    return-object p1
.end method

.method public k(J)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/u1;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/u1$b;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/u1$b;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/u1;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    aput-object v2, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/source/u1$b;

    invoke-direct {v1, p0, v2}, Landroidx/media3/exoplayer/source/u1$b;-><init>(Landroidx/media3/exoplayer/source/u1;Landroidx/media3/exoplayer/source/u1$a;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/source/u1;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public m()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public n(Landroidx/media3/exoplayer/source/u1$c;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/u1$c;->b(Landroidx/media3/exoplayer/source/u1$c;)Landroidx/media3/datasource/i1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Landroidx/media3/exoplayer/source/u1;->n:I

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/u1$c;->d(Landroidx/media3/exoplayer/source/u1$c;)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, v0, Landroidx/media3/exoplayer/source/u1;->m:[B

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/u1;->l:Z

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/u1$c;->b(Landroidx/media3/exoplayer/source/u1$c;)Landroidx/media3/datasource/i1;

    move-result-object v2

    new-instance v15, Landroidx/media3/exoplayer/source/b0;

    iget-wide v4, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    iget-object v6, v1, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v8

    iget v2, v0, Landroidx/media3/exoplayer/source/u1;->n:I

    int-to-long v13, v2

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    iget-wide v3, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/m;->c(J)V

    iget-object v3, v0, Landroidx/media3/exoplayer/source/u1;->e:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v7, v0, Landroidx/media3/exoplayer/source/u1;->j:Landroidx/media3/common/x;

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Landroidx/media3/exoplayer/source/u1;->h:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v15

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/z0$a;->w(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public o(Landroidx/media3/exoplayer/source/u1$c;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$c;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move/from16 v2, p7

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/u1$c;->b(Landroidx/media3/exoplayer/source/u1$c;)Landroidx/media3/datasource/i1;

    move-result-object v3

    new-instance v4, Landroidx/media3/exoplayer/source/b0;

    iget-wide v5, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    iget-object v7, v1, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    invoke-virtual {v3}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual {v3}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v3}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v24

    move-object v14, v4

    move-wide v15, v5

    move-object/from16 v17, v7

    move-wide/from16 v20, p2

    move-wide/from16 v22, p4

    invoke-direct/range {v14 .. v25}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Landroidx/media3/exoplayer/source/f0;

    iget-object v5, v0, Landroidx/media3/exoplayer/source/u1;->j:Landroidx/media3/common/x;

    iget-wide v6, v0, Landroidx/media3/exoplayer/source/u1;->h:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v34

    const/16 v27, 0x1

    const/16 v28, -0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v5

    invoke-direct/range {v26 .. v35}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    iget-object v5, v0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    new-instance v6, Landroidx/media3/exoplayer/upstream/m$d;

    invoke-direct {v6, v4, v3, v13, v2}, Landroidx/media3/exoplayer/upstream/m$d;-><init>(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;I)V

    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/upstream/m;->a(Landroidx/media3/exoplayer/upstream/m$d;)J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    iget-object v9, v0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    invoke-interface {v9, v8}, Landroidx/media3/exoplayer/upstream/m;->b(I)I

    move-result v9

    if-lt v2, v9, :cond_0

    goto :goto_0

    :cond_0
    move v2, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    :goto_1
    iget-boolean v9, v0, Landroidx/media3/exoplayer/source/u1;->k:Z

    if-eqz v9, :cond_2

    if-eqz v2, :cond_2

    const-string v2, "SingleSampleMediaPeriod"

    const-string v3, "Loading failed, treating as end-of-stream."

    invoke-static {v2, v3, v13}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v8, v0, Landroidx/media3/exoplayer/source/u1;->l:Z

    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->k:Landroidx/media3/exoplayer/upstream/Loader$c;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v7, v5, v6}, Landroidx/media3/exoplayer/upstream/Loader;->i(ZJ)Landroidx/media3/exoplayer/upstream/Loader$c;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->l:Landroidx/media3/exoplayer/upstream/Loader$c;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Landroidx/media3/exoplayer/upstream/Loader$c;->c()Z

    move-result v16

    xor-int/lit8 v14, v16, 0x1

    iget-object v2, v0, Landroidx/media3/exoplayer/source/u1;->e:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v6, v0, Landroidx/media3/exoplayer/source/u1;->j:Landroidx/media3/common/x;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Landroidx/media3/exoplayer/source/u1;->h:J

    const/4 v5, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v3, v4

    move v4, v5

    move v5, v7

    move v7, v8

    move-object/from16 v8, v17

    move-object/from16 v13, p6

    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/z0$a;->y(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_4

    iget-object v2, v0, Landroidx/media3/exoplayer/source/u1;->d:Landroidx/media3/exoplayer/upstream/m;

    iget-wide v3, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/m;->c(J)V

    :cond_4
    return-object v15
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public bridge synthetic q(Landroidx/media3/exoplayer/upstream/Loader$e;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/u1$c;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/u1;->r(Landroidx/media3/exoplayer/source/u1$c;JJI)V

    return-void
.end method

.method public r(Landroidx/media3/exoplayer/source/u1$c;JJI)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/u1$c;->b(Landroidx/media3/exoplayer/source/u1$c;)Landroidx/media3/datasource/i1;

    move-result-object v2

    if-nez p6, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/source/b0;

    iget-wide v4, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    iget-object v6, v1, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    move-object v3, v2

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;J)V

    move-object/from16 v20, v2

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/media3/exoplayer/source/b0;

    iget-wide v8, v1, Landroidx/media3/exoplayer/source/u1$c;->a:J

    iget-object v10, v1, Landroidx/media3/exoplayer/source/u1$c;->b:Landroidx/media3/datasource/u;

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->x()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->y()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/media3/datasource/i1;->w()J

    move-result-wide v17

    move-object v7, v3

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    invoke-direct/range {v7 .. v18}, Landroidx/media3/exoplayer/source/b0;-><init>(JLandroidx/media3/datasource/u;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object/from16 v20, v3

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/source/u1;->e:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/u1;->j:Landroidx/media3/common/x;

    const-wide/16 v26, 0x0

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/u1;->h:J

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    move-wide/from16 v28, v3

    move/from16 v30, p6

    invoke-virtual/range {v19 .. v30}, Landroidx/media3/exoplayer/source/z0$a;->E(Landroidx/media3/exoplayer/source/b0;IILandroidx/media3/common/x;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1;->f:Landroidx/media3/exoplayer/source/e2;

    return-object v0
.end method

.method public bridge synthetic u(Landroidx/media3/exoplayer/upstream/Loader$e;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/u1$c;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/source/u1;->n(Landroidx/media3/exoplayer/source/u1$c;JJ)V

    return-void
.end method

.method public v(JZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic w(Landroidx/media3/exoplayer/upstream/Loader$e;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/u1$c;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/u1;->f(Landroidx/media3/exoplayer/source/u1$c;JJZ)V

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/u1;->i:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->l()V

    return-void
.end method
