.class public final Landroidx/media3/exoplayer/dash/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/n$a;

.field private final b:I

.field private final c:Landroidx/media3/exoplayer/source/chunk/f$a;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/dash/k$a;-><init>(Landroidx/media3/datasource/n$a;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;I)V
    .locals 1

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/source/chunk/d$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/chunk/d$b;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/dash/k$a;-><init>(Landroidx/media3/exoplayer/source/chunk/f$a;Landroidx/media3/datasource/n$a;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/chunk/f$a;Landroidx/media3/datasource/n$a;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/k$a;->c:Landroidx/media3/exoplayer/source/chunk/f$a;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/k$a;->a:Landroidx/media3/datasource/n$a;

    .line 6
    iput p3, p0, Landroidx/media3/exoplayer/dash/k$a;->b:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/dash/c$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/k$a;->h(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/dash/k$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(I)Landroidx/media3/exoplayer/dash/c$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/k$a;->g(I)Landroidx/media3/exoplayer/dash/k$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Z)Landroidx/media3/exoplayer/dash/c$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/k$a;->f(Z)Landroidx/media3/exoplayer/dash/k$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/media3/common/x;)Landroidx/media3/common/x;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k$a;->c:Landroidx/media3/exoplayer/source/chunk/f$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/chunk/f$a;->d(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroidx/media3/exoplayer/upstream/o;Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/exoplayer/dash/b;I[ILandroidx/media3/exoplayer/trackselection/c0;IJZLjava/util/List;Landroidx/media3/exoplayer/dash/m$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/exoplayer/upstream/f;)Landroidx/media3/exoplayer/dash/c;
    .locals 21
    .param p12    # Landroidx/media3/exoplayer/dash/m$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p13    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p15    # Landroidx/media3/exoplayer/upstream/f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/upstream/o;",
            "Landroidx/media3/exoplayer/dash/manifest/c;",
            "Landroidx/media3/exoplayer/dash/b;",
            "I[I",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            "IJZ",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Landroidx/media3/exoplayer/dash/m$c;",
            "Landroidx/media3/datasource/k1;",
            "Landroidx/media3/exoplayer/analytics/j4;",
            "Landroidx/media3/exoplayer/upstream/f;",
            ")",
            "Landroidx/media3/exoplayer/dash/c;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Landroidx/media3/exoplayer/dash/k$a;->a:Landroidx/media3/datasource/n$a;

    invoke-interface {v2}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-interface {v12, v1}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/dash/k;

    move-object v3, v1

    iget-object v4, v0, Landroidx/media3/exoplayer/dash/k$a;->c:Landroidx/media3/exoplayer/source/chunk/f$a;

    iget v15, v0, Landroidx/media3/exoplayer/dash/k$a;->b:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-wide/from16 v13, p8

    move/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    invoke-direct/range {v3 .. v20}, Landroidx/media3/exoplayer/dash/k;-><init>(Landroidx/media3/exoplayer/source/chunk/f$a;Landroidx/media3/exoplayer/upstream/o;Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/exoplayer/dash/b;I[ILandroidx/media3/exoplayer/trackselection/c0;ILandroidx/media3/datasource/n;JIZLjava/util/List;Landroidx/media3/exoplayer/dash/m$c;Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/exoplayer/upstream/f;)V

    return-object v1
.end method

.method public f(Z)Landroidx/media3/exoplayer/dash/k$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k$a;->c:Landroidx/media3/exoplayer/source/chunk/f$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/chunk/f$a;->c(Z)Landroidx/media3/exoplayer/source/chunk/f$a;

    return-object p0
.end method

.method public g(I)Landroidx/media3/exoplayer/dash/k$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k$a;->c:Landroidx/media3/exoplayer/source/chunk/f$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/chunk/f$a;->b(I)Landroidx/media3/exoplayer/source/chunk/f$a;

    return-object p0
.end method

.method public h(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/dash/k$a;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k$a;->c:Landroidx/media3/exoplayer/source/chunk/f$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/chunk/f$a;->a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/chunk/f$a;

    return-object p0
.end method
