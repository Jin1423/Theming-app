.class public interface abstract Landroidx/compose/ui/graphics/drawscope/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/unit/d;


# annotations
.annotation runtime Landroidx/compose/ui/graphics/drawscope/g;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/e$a;,
        Landroidx/compose/ui/graphics/drawscope/e$b;
    }
.end annotation


# static fields
.field public static final ge:Landroidx/compose/ui/graphics/drawscope/e$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e$a;->a:Landroidx/compose/ui/graphics/drawscope/e$a;

    sput-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    return-void
.end method

.method public static synthetic D1(Landroidx/compose/ui/graphics/drawscope/e;F)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p0

    return p0
.end method

.method public static synthetic D3(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/e1;FJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 7

    if-nez p10, :cond_6

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->q(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide v1, p3

    :goto_1
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    move v3, p5

    :goto_2
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_3

    sget-object v4, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_3

    :cond_3
    move-object v4, p6

    :goto_3
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object v5, p7

    :goto_4
    and-int/lit8 v6, p9, 0x40

    if-eqz v6, :cond_5

    sget-object v6, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v6

    goto :goto_5

    :cond_5
    move v6, p8

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move-wide p5, v1

    move p7, v3

    move-object p8, v4

    move-object/from16 p9, v5

    move/from16 p10, v6

    invoke-interface/range {p2 .. p10}, Landroidx/compose/ui/graphics/drawscope/e;->O4(Landroidx/compose/ui/graphics/e1;FJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawCircle-V9BoPsw"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic F2(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/z1;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 6

    if-nez p9, :cond_5

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_2

    :cond_2
    move-object v3, p5

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object v4, p6

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    sget-object v5, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, p7

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, v2

    move-object p7, v3

    move-object p8, v4

    move p9, v5

    invoke-interface/range {p2 .. p9}, Landroidx/compose/ui/graphics/drawscope/e;->A2(Landroidx/compose/ui/graphics/z1;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawImage-gbVJVH8"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic G1(Landroidx/compose/ui/graphics/drawscope/e;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 13

    if-nez p12, :cond_6

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    move-object v2, p0

    invoke-direct {p0, v0, v1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-object v2, p0

    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v12, v0

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/e;->o3(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawOval-n-J9OG0"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic H1(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p15

    if-nez p16, :cond_9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getWidth()I

    move-result v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2

    sget-object v5, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p6

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3

    move-wide v7, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p8

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v9, p10

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    sget-object v10, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p11

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p12

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    sget-object v12, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v12

    goto :goto_7

    :cond_7
    move/from16 v12, p13

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->b()I

    move-result v0

    goto :goto_8

    :cond_8
    move/from16 v0, p14

    :goto_8
    move-object p2, p0

    move-object/from16 p3, p1

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p8, v5

    move-wide/from16 p10, v7

    move/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    move/from16 p15, v12

    move/from16 p16, v0

    invoke-interface/range {p2 .. p16}, Landroidx/compose/ui/graphics/drawscope/e;->Q4(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawImage-AZ2fEMs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic K1(Landroidx/compose/ui/graphics/drawscope/e;JFFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    if-nez p15, :cond_6

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v2, v9, v10}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v1

    move-wide v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move-wide/from16 v11, p8

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v14, v1

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v15, v1

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move/from16 v16, v0

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-interface/range {v3 .. v16}, Landroidx/compose/ui/graphics/drawscope/e;->v3(JFFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawArc-yD3GUKo"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic K2(Landroidx/compose/ui/graphics/drawscope/e;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic N(Landroidx/compose/ui/graphics/drawscope/e;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p0

    return p0
.end method

.method public static synthetic N1(Landroidx/compose/ui/graphics/drawscope/e;)J
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic O(Landroidx/compose/ui/graphics/drawscope/e;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p0

    return p0
.end method

.method public static synthetic P3(Landroidx/compose/ui/graphics/drawscope/e;Ljava/util/List;IJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p11

    if-nez p12, :cond_6

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result v1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v12, v0

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide/from16 v5, p3

    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/e;->z4(Ljava/util/List;IJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawPoints-F8ZwMP8"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic Q3(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_4

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result p6

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/e;->Z0(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: drawPath-GBMwjPU"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private R3(JJ)J
    .locals 2

    invoke-static {p1, p2}, Lt/m;->t(J)F

    move-result v0

    invoke-static {p3, p4}, Lt/f;->p(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Lt/m;->m(J)F

    move-result p1

    invoke-static {p3, p4}, Lt/f;->r(J)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Lt/n;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic U1(Landroidx/compose/ui/graphics/drawscope/e;)J
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic W1(Landroidx/compose/ui/graphics/drawscope/e;JJJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p13

    if-nez p14, :cond_6

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/m;->f:Landroidx/compose/ui/graphics/drawscope/m$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/m$a;->a()I

    move-result v1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v14, v0

    goto :goto_5

    :cond_5
    move/from16 v14, p12

    :goto_5
    move-object v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/e;->P2(JJJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawLine-NGM6Ib0"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic X0(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V
    .locals 0

    invoke-super/range {p0 .. p14}, Landroidx/compose/ui/graphics/drawscope/e;->Q4(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V

    return-void
.end method

.method public static synthetic Y2(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 9

    if-nez p11, :cond_6

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v2

    move-object v4, p0

    invoke-direct {p0, v2, v3, v0, v1}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-object v4, p0

    move-wide v2, p4

    :goto_1
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    move v5, p6

    :goto_2
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p7

    :goto_3
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p8

    :goto_4
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_5

    sget-object v8, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v8

    goto :goto_5

    :cond_5
    move/from16 v8, p9

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move/from16 p11, v8

    invoke-interface/range {p2 .. p11}, Landroidx/compose/ui/graphics/drawscope/e;->J2(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawRect-AsUm42w"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic Z4(Landroidx/compose/ui/graphics/drawscope/e;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b4(Landroidx/compose/ui/graphics/drawscope/e;J)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p0

    return p0
.end method

.method public static synthetic b5(Landroidx/compose/ui/graphics/drawscope/e;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p0

    return p0
.end method

.method public static synthetic d1(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 9

    if-nez p9, :cond_4

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v8, v0

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/e;->S2(Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawPath-LG529CI"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e3(Landroidx/compose/ui/graphics/drawscope/e;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic e5(Landroidx/compose/ui/graphics/drawscope/e;JFJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 11

    if-nez p11, :cond_6

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->q(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, p4

    :goto_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v7, v0

    goto :goto_2

    :cond_2
    move/from16 v7, p6

    :goto_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v10, v0

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    move-object v1, p0

    move-wide v2, p1

    invoke-interface/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/e;->i3(JFJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawCircle-VaOC9Bg"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic g5(Landroidx/compose/ui/graphics/drawscope/e;JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 16

    move/from16 v0, p13

    if-nez p14, :cond_7

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v2, v6, v7}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    sget-object v1, Lt/a;->b:Lt/a$a;

    invoke-virtual {v1}, Lt/a$a;->a()J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    move v13, v1

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v15, v0

    goto :goto_6

    :cond_6
    move/from16 v15, p12

    :goto_6
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    invoke-interface/range {v3 .. v15}, Landroidx/compose/ui/graphics/drawscope/e;->L1(JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawRoundRect-u-Aw5IA"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h5(Landroidx/compose/ui/graphics/drawscope/e;Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p10

    if-nez p11, :cond_6

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v11, v0

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/e;->I0(Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawPoints-Gsft0Ws"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i5(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p12

    if-nez p13, :cond_7

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v3

    move-object v5, p0

    invoke-direct {p0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-object v5, p0

    move-wide v3, p4

    :goto_1
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_2

    sget-object v6, Lt/a;->b:Lt/a$a;

    invoke-virtual {v6}, Lt/a$a;->a()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p6

    :goto_2
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move/from16 v8, p8

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    sget-object v9, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p9

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p10

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    goto :goto_6

    :cond_6
    move/from16 v0, p11

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p8, v6

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move/from16 p13, v0

    invoke-interface/range {p2 .. p13}, Landroidx/compose/ui/graphics/drawscope/e;->X3(Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawRoundRect-ZuiqVtQ"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j0(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 9

    if-nez p11, :cond_6

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v2

    move-object v4, p0

    invoke-direct {p0, v2, v3, v0, v1}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-object v4, p0

    move-wide v2, p4

    :goto_1
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    move v5, p6

    :goto_2
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p7

    :goto_3
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p8

    :goto_4
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_5

    sget-object v8, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v8

    goto :goto_5

    :cond_5
    move/from16 v8, p9

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move/from16 p11, v8

    invoke-interface/range {p2 .. p11}, Landroidx/compose/ui/graphics/drawscope/e;->o4(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawOval-AsUm42w"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic l5(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/e1;JJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p12

    if-nez p13, :cond_6

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/m;->f:Landroidx/compose/ui/graphics/drawscope/m$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/m$a;->a()I

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v13, v0

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    invoke-interface/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/e;->G4(Landroidx/compose/ui/graphics/e1;JJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawLine-1RTmtNc"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic m3(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p14

    if-nez p15, :cond_8

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getWidth()I

    move-result v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2

    sget-object v5, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p6

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3

    move-wide v7, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p8

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v9, p10

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    sget-object v10, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p11

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p12

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    goto :goto_7

    :cond_7
    move/from16 v0, p13

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p8, v5

    move-wide/from16 p10, v7

    move/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    move/from16 p15, v0

    invoke-interface/range {p2 .. p15}, Landroidx/compose/ui/graphics/drawscope/e;->r2(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawImage-9jGpkUE"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic n2(Landroidx/compose/ui/graphics/drawscope/e;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p0

    return p0
.end method

.method public static synthetic s2(Landroidx/compose/ui/graphics/drawscope/e;I)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p0

    return p0
.end method

.method public static synthetic s4(Landroidx/compose/ui/graphics/drawscope/e;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 13

    if-nez p12, :cond_6

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    move-object v2, p0

    invoke-direct {p0, v0, v1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-object v2, p0

    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v12, v0

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/e;->V2(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawRect-n-J9OG0"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic t1(Landroidx/compose/ui/graphics/drawscope/e;I)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic v1(Landroidx/compose/ui/graphics/drawscope/e;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic z3(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/e1;FFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 16

    move/from16 v0, p13

    if-nez p14, :cond_6

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v2, v8, v9}, Landroidx/compose/ui/graphics/drawscope/e;->R3(JJ)J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move-wide/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v15, v0

    goto :goto_5

    :cond_5
    move/from16 v15, p12

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-interface/range {v3 .. v15}, Landroidx/compose/ui/graphics/drawscope/e;->R2(Landroidx/compose/ui/graphics/e1;FFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawArc-illE91I"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract A2(Landroidx/compose/ui/graphics/z1;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public C()J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/n;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract F4()Landroidx/compose/ui/graphics/drawscope/d;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract G4(Landroidx/compose/ui/graphics/e1;JJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract I0(Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt/f;",
            ">;I",
            "Landroidx/compose/ui/graphics/e1;",
            "FI",
            "Landroidx/compose/ui/graphics/m2;",
            "F",
            "Landroidx/compose/ui/graphics/p1;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract J2(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract L1(JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;I)V
    .param p9    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract O4(Landroidx/compose/ui/graphics/e1;FJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract P2(JJJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .param p9    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public Q4(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V
    .locals 17
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    const-string v14, "image"

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "style"

    move-object/from16 v15, p11

    invoke-static {v15, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x200

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/drawscope/e;->I(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)V

    return-void
.end method

.method public abstract R2(Landroidx/compose/ui/graphics/e1;FFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract S2(Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract V2(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p8    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract X3(Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract Z0(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public a()J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract i3(JFJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract o3(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p8    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract o4(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract synthetic r2(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Prefer usage of drawImage that consumes an optional FilterQuality parameter"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "drawImage(image, srcOffset, srcSize, dstOffset, dstSize, alpha, style, colorFilter, blendMode, FilterQuality.Low)"
            imports = {
                "androidx.compose.ui.graphics.drawscope",
                "androidx.compose.ui.graphics.FilterQuality"
            }
        .end subannotation
    .end annotation
.end method

.method public abstract v3(JFFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .param p11    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract z4(Ljava/util/List;IJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt/f;",
            ">;IJFI",
            "Landroidx/compose/ui/graphics/m2;",
            "F",
            "Landroidx/compose/ui/graphics/p1;",
            "I)V"
        }
    .end annotation
.end method
