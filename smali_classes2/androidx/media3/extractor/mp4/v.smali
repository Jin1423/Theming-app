.class public final Landroidx/media3/extractor/mp4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/v$a;
    }
.end annotation


# static fields
.field public static final m:I = 0x0

.field public static final n:I = 0x1


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/media3/common/x;

.field public final h:I

.field public final i:[J
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final j:[J
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final k:I

.field private final l:[Landroidx/media3/extractor/mp4/w;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/x;I[Landroidx/media3/extractor/mp4/w;I[J[J)V
    .locals 3
    .param p13    # [Landroidx/media3/extractor/mp4/w;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p15    # [J
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p16    # [J
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Landroidx/media3/extractor/mp4/v;->a:I

    move v1, p2

    iput v1, v0, Landroidx/media3/extractor/mp4/v;->b:I

    move-wide v1, p3

    iput-wide v1, v0, Landroidx/media3/extractor/mp4/v;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Landroidx/media3/extractor/mp4/v;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Landroidx/media3/extractor/mp4/v;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Landroidx/media3/extractor/mp4/v;->f:J

    move-object v1, p11

    iput-object v1, v0, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    move v1, p12

    iput v1, v0, Landroidx/media3/extractor/mp4/v;->h:I

    move-object/from16 v1, p13

    iput-object v1, v0, Landroidx/media3/extractor/mp4/v;->l:[Landroidx/media3/extractor/mp4/w;

    move/from16 v1, p14

    iput v1, v0, Landroidx/media3/extractor/mp4/v;->k:I

    move-object/from16 v1, p15

    iput-object v1, v0, Landroidx/media3/extractor/mp4/v;->i:[J

    move-object/from16 v1, p16

    iput-object v1, v0, Landroidx/media3/extractor/mp4/v;->j:[J

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/x;)Landroidx/media3/extractor/mp4/v;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    new-instance v18, Landroidx/media3/extractor/mp4/v;

    move-object/from16 v1, v18

    iget v2, v0, Landroidx/media3/extractor/mp4/v;->a:I

    iget v3, v0, Landroidx/media3/extractor/mp4/v;->b:I

    iget-wide v4, v0, Landroidx/media3/extractor/mp4/v;->c:J

    iget-wide v6, v0, Landroidx/media3/extractor/mp4/v;->d:J

    iget-wide v8, v0, Landroidx/media3/extractor/mp4/v;->e:J

    iget-wide v10, v0, Landroidx/media3/extractor/mp4/v;->f:J

    iget v13, v0, Landroidx/media3/extractor/mp4/v;->h:I

    iget-object v14, v0, Landroidx/media3/extractor/mp4/v;->l:[Landroidx/media3/extractor/mp4/w;

    iget v15, v0, Landroidx/media3/extractor/mp4/v;->k:I

    move-object/from16 p1, v1

    iget-object v1, v0, Landroidx/media3/extractor/mp4/v;->i:[J

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/media3/extractor/mp4/v;->j:[J

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, Landroidx/media3/extractor/mp4/v;-><init>(IIJJJJLandroidx/media3/common/x;I[Landroidx/media3/extractor/mp4/w;I[J[J)V

    return-object v18
.end method

.method public b()Landroidx/media3/extractor/mp4/v;
    .locals 19

    move-object/from16 v0, p0

    new-instance v18, Landroidx/media3/extractor/mp4/v;

    move-object/from16 v1, v18

    iget v2, v0, Landroidx/media3/extractor/mp4/v;->a:I

    iget v3, v0, Landroidx/media3/extractor/mp4/v;->b:I

    iget-wide v4, v0, Landroidx/media3/extractor/mp4/v;->c:J

    iget-wide v6, v0, Landroidx/media3/extractor/mp4/v;->d:J

    iget-wide v8, v0, Landroidx/media3/extractor/mp4/v;->e:J

    iget-wide v10, v0, Landroidx/media3/extractor/mp4/v;->f:J

    iget-object v12, v0, Landroidx/media3/extractor/mp4/v;->g:Landroidx/media3/common/x;

    iget v13, v0, Landroidx/media3/extractor/mp4/v;->h:I

    iget-object v14, v0, Landroidx/media3/extractor/mp4/v;->l:[Landroidx/media3/extractor/mp4/w;

    iget v15, v0, Landroidx/media3/extractor/mp4/v;->k:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v17}, Landroidx/media3/extractor/mp4/v;-><init>(IIJJJJLandroidx/media3/common/x;I[Landroidx/media3/extractor/mp4/w;I[J[J)V

    return-object v18
.end method

.method public c(I)Landroidx/media3/extractor/mp4/w;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/mp4/v;->l:[Landroidx/media3/extractor/mp4/w;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method
