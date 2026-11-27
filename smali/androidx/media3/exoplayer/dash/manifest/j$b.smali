.class public Landroidx/media3/exoplayer/dash/manifest/j$b;
.super Landroidx/media3/exoplayer/dash/manifest/j;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/manifest/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final k:Landroidx/media3/exoplayer/dash/manifest/k$a;
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/media3/common/x;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/k$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/common/x;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/b;",
            ">;",
            "Landroidx/media3/exoplayer/dash/manifest/k$a;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/e;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/e;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/e;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/dash/manifest/j;-><init>(JLandroidx/media3/common/x;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/dash/manifest/j$a;)V

    move-object v1, p5

    iput-object v1, v0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/dash/manifest/k$a;->j(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public c(JJ)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/manifest/k$a;->h(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(JJ)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/manifest/k$a;->d(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(JJ)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/manifest/k$a;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public f(J)Landroidx/media3/exoplayer/dash/manifest/i;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/media3/exoplayer/dash/manifest/k$a;->k(Landroidx/media3/exoplayer/dash/manifest/j;J)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object p1

    return-object p1
.end method

.method public g(JJ)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/manifest/k$a;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public h(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/dash/manifest/k$a;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/k$a;->l()Z

    move-result v0

    return v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/k$a;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public k(JJ)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j$b;->k:Landroidx/media3/exoplayer/dash/manifest/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/manifest/k$a;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public l()Landroidx/media3/exoplayer/dash/h;
    .locals 0

    return-object p0
.end method

.method public m()Landroidx/media3/exoplayer/dash/manifest/i;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
