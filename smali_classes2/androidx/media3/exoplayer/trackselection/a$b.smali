.class public Landroidx/media3/exoplayer/trackselection/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:F

.field private final g:F

.field private final h:Landroidx/media3/common/util/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x61a8

    const v1, 0x3f333333    # 0.7f

    const/16 v2, 0x2710

    .line 1
    invoke-direct {p0, v2, v0, v0, v1}, Landroidx/media3/exoplayer/trackselection/a$b;-><init>(IIIF)V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 9

    const/high16 v7, 0x3f400000    # 0.75f

    .line 2
    sget-object v8, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    const/16 v4, 0x4ff

    const/16 v5, 0x2cf

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/trackselection/a$b;-><init>(IIIIIFFLandroidx/media3/common/util/j;)V

    return-void
.end method

.method public constructor <init>(IIIFFLandroidx/media3/common/util/j;)V
    .locals 9

    const/16 v4, 0x4ff

    const/16 v5, 0x2cf

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    .line 4
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/trackselection/a$b;-><init>(IIIIIFFLandroidx/media3/common/util/j;)V

    return-void
.end method

.method public constructor <init>(IIIIIF)V
    .locals 9

    const/high16 v7, 0x3f400000    # 0.75f

    .line 3
    sget-object v8, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/trackselection/a$b;-><init>(IIIIIFFLandroidx/media3/common/util/j;)V

    return-void
.end method

.method public constructor <init>(IIIIIFFLandroidx/media3/common/util/j;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Landroidx/media3/exoplayer/trackselection/a$b;->a:I

    .line 7
    iput p2, p0, Landroidx/media3/exoplayer/trackselection/a$b;->b:I

    .line 8
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/a$b;->c:I

    .line 9
    iput p4, p0, Landroidx/media3/exoplayer/trackselection/a$b;->d:I

    .line 10
    iput p5, p0, Landroidx/media3/exoplayer/trackselection/a$b;->e:I

    .line 11
    iput p6, p0, Landroidx/media3/exoplayer/trackselection/a$b;->f:F

    .line 12
    iput p7, p0, Landroidx/media3/exoplayer/trackselection/a$b;->g:F

    .line 13
    iput-object p8, p0, Landroidx/media3/exoplayer/trackselection/a$b;->h:Landroidx/media3/common/util/j;

    return-void
.end method


# virtual methods
.method public final a([Landroidx/media3/exoplayer/trackselection/c0$a;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)[Landroidx/media3/exoplayer/trackselection/c0;
    .locals 9

    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/a;->z([Landroidx/media3/exoplayer/trackselection/c0$a;)Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    array-length p4, p1

    new-array p4, p4, [Landroidx/media3/exoplayer/trackselection/c0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_2

    iget-object v5, v2, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    array-length v3, v5

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    array-length v3, v5

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    new-instance v3, Landroidx/media3/exoplayer/trackselection/d0;

    iget-object v4, v2, Landroidx/media3/exoplayer/trackselection/c0$a;->a:Landroidx/media3/common/y3;

    aget v5, v5, v0

    iget v2, v2, Landroidx/media3/exoplayer/trackselection/c0$a;->c:I

    invoke-direct {v3, v4, v5, v2}, Landroidx/media3/exoplayer/trackselection/d0;-><init>(Landroidx/media3/common/y3;II)V

    goto :goto_1

    :cond_1
    iget-object v4, v2, Landroidx/media3/exoplayer/trackselection/c0$a;->a:Landroidx/media3/common/y3;

    iget v6, v2, Landroidx/media3/exoplayer/trackselection/c0$a;->c:I

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/trackselection/a$b;->b(Landroidx/media3/common/y3;[IILandroidx/media3/exoplayer/upstream/d;Lcom/google/common/collect/ImmutableList;)Landroidx/media3/exoplayer/trackselection/a;

    move-result-object v3

    :goto_1
    aput-object v3, p4, v1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p4
.end method

.method protected b(Landroidx/media3/common/y3;[IILandroidx/media3/exoplayer/upstream/d;Lcom/google/common/collect/ImmutableList;)Landroidx/media3/exoplayer/trackselection/a;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/y3;",
            "[II",
            "Landroidx/media3/exoplayer/upstream/d;",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/exoplayer/trackselection/a$a;",
            ">;)",
            "Landroidx/media3/exoplayer/trackselection/a;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p5

    new-instance v18, Landroidx/media3/exoplayer/trackselection/a;

    move-object/from16 v1, v18

    iget v6, v0, Landroidx/media3/exoplayer/trackselection/a$b;->a:I

    int-to-long v6, v6

    iget v8, v0, Landroidx/media3/exoplayer/trackselection/a$b;->b:I

    int-to-long v8, v8

    iget v10, v0, Landroidx/media3/exoplayer/trackselection/a$b;->c:I

    int-to-long v10, v10

    iget v12, v0, Landroidx/media3/exoplayer/trackselection/a$b;->d:I

    iget v13, v0, Landroidx/media3/exoplayer/trackselection/a$b;->e:I

    iget v14, v0, Landroidx/media3/exoplayer/trackselection/a$b;->f:F

    iget v15, v0, Landroidx/media3/exoplayer/trackselection/a$b;->g:F

    move-object/from16 p1, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/a$b;->h:Landroidx/media3/common/util/j;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v17}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Landroidx/media3/common/y3;[IILandroidx/media3/exoplayer/upstream/d;JJJIIFFLjava/util/List;Landroidx/media3/common/util/j;)V

    return-object v18
.end method
