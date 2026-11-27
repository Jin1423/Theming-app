.class public final Landroidx/compose/ui/text/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpanStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpanStyle.kt\nandroidx/compose/ui/text/SpanStyle\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,683:1\n666#2:684\n654#2:685\n*S KotlinDebug\n*F\n+ 1 SpanStyle.kt\nandroidx/compose/ui/text/SpanStyle\n*L\n351#1:684\n351#1:685\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/style/TextDrawStyle;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:J

.field private final c:Landroidx/compose/ui/text/font/j0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Landroidx/compose/ui/text/font/g0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroidx/compose/ui/text/font/h0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Landroidx/compose/ui/text/font/w;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:J

.field private final i:Landroidx/compose/ui/text/style/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final j:Landroidx/compose/ui/text/style/j;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:Lc0/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final l:J

.field private final m:Landroidx/compose/ui/text/style/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final n:Landroidx/compose/ui/graphics/h3;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final o:Landroidx/compose/ui/text/v;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method private constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-wide/from16 v14, p15

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    .line 30
    sget-object v1, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->b(J)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v2, p3

    .line 31
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;ILkotlin/jvm/internal/u;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 25
    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 26
    sget-object v3, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 27
    sget-object v11, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v11

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    .line 28
    sget-object v6, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v16

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p15

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v0, p18

    :goto_d
    const/16 v18, 0x0

    move-object/from16 p20, v18

    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-object/from16 p18, v6

    move-object/from16 p19, v0

    .line 29
    invoke-direct/range {p1 .. p20}, Landroidx/compose/ui/text/z;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method private constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-wide/from16 v14, p15

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    .line 37
    sget-object v1, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->b(J)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v1

    const/16 v19, 0x0

    move-wide/from16 v2, p3

    .line 38
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;ILkotlin/jvm/internal/u;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 32
    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 33
    sget-object v3, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 34
    sget-object v11, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v11

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    .line 35
    sget-object v6, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v16

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p15

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    move-object/from16 v18, v6

    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v6, p18

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p19

    :goto_e
    const/16 v19, 0x0

    move-object/from16 p21, v19

    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-object/from16 p18, v18

    move-object/from16 p19, v6

    move-object/from16 p20, v0

    .line 36
    invoke-direct/range {p1 .. p21}, Landroidx/compose/ui/text/z;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V
    .locals 0
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p19}, Landroidx/compose/ui/text/z;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p18}, Landroidx/compose/ui/text/z;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;)V

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    .line 43
    sget-object v1, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->a(Landroidx/compose/ui/graphics/e1;)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v1

    const/16 v19, 0x0

    move-object/from16 v0, v20

    .line 44
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;ILkotlin/jvm/internal/u;)V
    .locals 23

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 39
    sget-object v1, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 40
    sget-object v1, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    .line 41
    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto :goto_a

    :cond_a
    move-wide/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 42
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V
    .locals 0
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p18}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)V

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)V
    .locals 3

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 6
    iput-object v1, v0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    move-wide v1, p2

    .line 7
    iput-wide v1, v0, Landroidx/compose/ui/text/z;->b:J

    move-object v1, p4

    .line 8
    iput-object v1, v0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    move-object v1, p5

    .line 9
    iput-object v1, v0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    move-object v1, p6

    .line 10
    iput-object v1, v0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    move-object v1, p7

    .line 11
    iput-object v1, v0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    move-object v1, p8

    .line 12
    iput-object v1, v0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    move-wide v1, p9

    .line 13
    iput-wide v1, v0, Landroidx/compose/ui/text/z;->h:J

    move-object v1, p11

    .line 14
    iput-object v1, v0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    move-object v1, p12

    .line 15
    iput-object v1, v0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    move-object/from16 v1, p13

    .line 16
    iput-object v1, v0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    move-wide/from16 v1, p14

    .line 17
    iput-wide v1, v0, Landroidx/compose/ui/text/z;->l:J

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;ILkotlin/jvm/internal/u;)V
    .locals 23

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 22
    sget-object v1, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    .line 23
    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto :goto_a

    :cond_a
    move-wide/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 24
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V
    .locals 0
    .param p18    # Landroidx/compose/ui/text/v;
        .annotation runtime Landroidx/compose/ui/text/e;
        .end annotation
    .end param

    .line 4
    invoke-direct/range {p0 .. p18}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)V

    return-void
.end method

.method public static synthetic B(Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/z;ILjava/lang/Object;)Landroidx/compose/ui/text/z;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/z;->A(Landroidx/compose/ui/text/z;)Landroidx/compose/ui/text/z;

    move-result-object p0

    return-object p0
.end method

.method private final C(Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/v;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/v;->b(Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/v;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Landroidx/compose/ui/text/z;JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;ILjava/lang/Object;)Landroidx/compose/ui/text/z;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Landroidx/compose/ui/text/z;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Landroidx/compose/ui/text/z;->h:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    move-object/from16 p13, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Landroidx/compose/ui/text/z;->l:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p15

    :goto_b
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p17

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p18

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p19

    :goto_e
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-object/from16 p17, v14

    move-object/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Landroidx/compose/ui/text/z;->a(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Landroidx/compose/ui/text/z;JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;ILjava/lang/Object;)Landroidx/compose/ui/text/z;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Landroidx/compose/ui/text/z;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Landroidx/compose/ui/text/z;->h:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    move-object/from16 p13, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Landroidx/compose/ui/text/z;->l:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p15

    :goto_b
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p17

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p18

    :goto_d
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-object/from16 p17, v14

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Landroidx/compose/ui/text/z;->c(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;)Landroidx/compose/ui/text/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Landroidx/compose/ui/text/z;Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;ILjava/lang/Object;)Landroidx/compose/ui/text/z;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    iget-wide v2, v0, Landroidx/compose/ui/text/z;->b:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-wide v9, v0, Landroidx/compose/ui/text/z;->h:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p9

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_7

    iget-object v11, v0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_8

    iget-object v12, v0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p12

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_9

    iget-object v13, v0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p13

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_a

    iget-wide v14, v0, Landroidx/compose/ui/text/z;->l:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p14

    :goto_a
    move-wide/from16 v16, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-object v14, v0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p16

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-object v15, v0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p17

    :goto_c
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_d

    iget-object v1, v0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p18

    :goto_d
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-wide/from16 p4, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-wide/from16 p11, v9

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-wide/from16 p16, v16

    move-object/from16 p18, v14

    move-object/from16 p19, v15

    move-object/from16 p20, v1

    invoke-virtual/range {p2 .. p20}, Landroidx/compose/ui/text/z;->e(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    return-void
.end method

.method private final z(Landroidx/compose/ui/text/z;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    iget-object v1, p1, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    iget-object v2, p1, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    iget-object p1, p1, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/text/z;)Landroidx/compose/ui/text/z;
    .locals 24
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    iget-object v3, v1, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    invoke-interface {v2, v3}, Landroidx/compose/ui/text/style/TextDrawStyle;->b(Landroidx/compose/ui/text/style/TextDrawStyle;)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v5

    iget-object v2, v1, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    :cond_1
    move-object v11, v2

    iget-wide v2, v1, Landroidx/compose/ui/text/z;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, v1, Landroidx/compose/ui/text/z;->b:J

    :goto_0
    move-wide v6, v2

    goto :goto_1

    :cond_2
    iget-wide v2, v0, Landroidx/compose/ui/text/z;->b:J

    goto :goto_0

    :goto_1
    iget-object v2, v1, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    if-nez v2, :cond_3

    iget-object v2, v0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    :cond_3
    move-object v8, v2

    iget-object v2, v1, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    if-nez v2, :cond_4

    iget-object v2, v0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    :cond_4
    move-object v9, v2

    iget-object v2, v1, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    :cond_5
    move-object v10, v2

    iget-object v2, v1, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    :cond_6
    move-object v12, v2

    iget-wide v2, v1, Landroidx/compose/ui/text/z;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-wide v2, v1, Landroidx/compose/ui/text/z;->h:J

    :goto_2
    move-wide v13, v2

    goto :goto_3

    :cond_7
    iget-wide v2, v0, Landroidx/compose/ui/text/z;->h:J

    goto :goto_2

    :goto_3
    iget-object v2, v1, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    if-nez v2, :cond_8

    iget-object v2, v0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    :cond_8
    move-object v15, v2

    iget-object v2, v1, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    if-nez v2, :cond_9

    iget-object v2, v0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    :cond_9
    move-object/from16 v16, v2

    iget-object v2, v1, Landroidx/compose/ui/text/z;->k:Lc0/f;

    if-nez v2, :cond_a

    iget-object v2, v0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    :cond_a
    move-object/from16 v17, v2

    iget-wide v2, v1, Landroidx/compose/ui/text/z;->l:J

    sget-object v4, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v18

    cmp-long v4, v2, v18

    if-eqz v4, :cond_b

    :goto_4
    move-wide/from16 v18, v2

    goto :goto_5

    :cond_b
    iget-wide v2, v0, Landroidx/compose/ui/text/z;->l:J

    goto :goto_4

    :goto_5
    iget-object v2, v1, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    if-nez v2, :cond_c

    iget-object v2, v0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    :cond_c
    move-object/from16 v20, v2

    iget-object v2, v1, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    if-nez v2, :cond_d

    iget-object v2, v0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    :cond_d
    move-object/from16 v21, v2

    iget-object v1, v1, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/z;->C(Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/v;

    move-result-object v22

    new-instance v1, Landroidx/compose/ui/text/z;

    move-object v4, v1

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-object v1
.end method

.method public final D(Landroidx/compose/ui/text/z;)Landroidx/compose/ui/text/z;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/z;->A(Landroidx/compose/ui/text/z;)Landroidx/compose/ui/text/z;

    move-result-object p1

    return-object p1
.end method

.method public final a(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/z;
    .locals 21
    .param p5    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/g0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/h0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p14    # Lc0/f;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/ui/text/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-wide/from16 v0, p1

    new-instance v20, Landroidx/compose/ui/text/z;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v2

    move-object/from16 v14, p0

    if-eqz v2, :cond_0

    iget-object v0, v14, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    sget-object v2, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->b(J)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/16 v19, 0x0

    move-object/from16 v0, v20

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-wide/from16 v14, p15

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-object v20
.end method

.method public final c(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;)Landroidx/compose/ui/text/z;
    .locals 22
    .param p5    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/g0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/h0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p14    # Lc0/f;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    new-instance v21, Landroidx/compose/ui/text/z;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    sget-object v3, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->b(J)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    move-object/from16 v19, v1

    const/16 v20, 0x0

    move-object/from16 v1, v21

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-object v21
.end method

.method public final e(Landroidx/compose/ui/graphics/e1;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;)Landroidx/compose/ui/text/z;
    .locals 21
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/font/g0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/h0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/text/style/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Lc0/f;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/ui/text/v;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    new-instance v20, Landroidx/compose/ui/text/z;

    move-object/from16 v0, v20

    sget-object v1, Landroidx/compose/ui/text/style/TextDrawStyle;->a:Landroidx/compose/ui/text/style/TextDrawStyle$a;

    move-object/from16 p2, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/style/TextDrawStyle$a;->a(Landroidx/compose/ui/graphics/e1;)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v1

    const/16 v19, 0x0

    move-object/from16 v0, p2

    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/z;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/z;->y(Landroidx/compose/ui/text/z;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/z;->z(Landroidx/compose/ui/text/z;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/z;->l:J

    return-wide v0
.end method

.method public final h()Landroidx/compose/ui/text/style/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/o1;->K(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->i()Landroidx/compose/ui/graphics/e1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Landroidx/compose/ui/text/z;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/t;->o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/j0;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/g0;->j()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->h(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/h0;->m()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/h0;->i(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Landroidx/compose/ui/text/z;->h:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/t;->o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/a;->k()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/style/a;->i(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/j;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lc0/f;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Landroidx/compose/ui/text/z;->l:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/o1;->K(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/h3;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/text/v;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Landroidx/compose/ui/graphics/e1;
    .locals 1
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextDrawStyle;->d()Landroidx/compose/ui/graphics/e1;

    move-result-object v0

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextDrawStyle;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Landroidx/compose/ui/text/font/w;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/z;->b:J

    return-wide v0
.end method

.method public final o()Landroidx/compose/ui/text/font/g0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    return-object v0
.end method

.method public final p()Landroidx/compose/ui/text/font/h0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    return-object v0
.end method

.method public final q()Landroidx/compose/ui/text/font/j0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    return-object v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/z;->h:J

    return-wide v0
.end method

.method public final s()Lc0/f;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    return-object v0
.end method

.method public final t()Landroidx/compose/ui/text/v;
    .locals 1
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpanStyle(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->L(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->i()Landroidx/compose/ui/graphics/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/z;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/t;->u(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/z;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/t;->u(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/z;->l:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o1;->L(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Landroidx/compose/ui/graphics/h3;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->n:Landroidx/compose/ui/graphics/h3;

    return-object v0
.end method

.method public final v()Landroidx/compose/ui/text/style/g;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->m:Landroidx/compose/ui/text/style/g;

    return-object v0
.end method

.method public final w()Landroidx/compose/ui/text/style/TextDrawStyle;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->a:Landroidx/compose/ui/text/style/TextDrawStyle;

    return-object v0
.end method

.method public final x()Landroidx/compose/ui/text/style/j;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    return-object v0
.end method

.method public final y(Landroidx/compose/ui/text/z;)Z
    .locals 7
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/text/z;->b:J

    iget-wide v3, p1, Landroidx/compose/ui/text/z;->b:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/t;->j(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->c:Landroidx/compose/ui/text/font/j0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->d:Landroidx/compose/ui/text/font/g0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->e:Landroidx/compose/ui/text/font/h0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->f:Landroidx/compose/ui/text/font/w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Landroidx/compose/ui/text/z;->h:J

    iget-wide v5, p1, Landroidx/compose/ui/text/z;->h:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/t;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->i:Landroidx/compose/ui/text/style/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->j:Landroidx/compose/ui/text/style/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/compose/ui/text/z;->k:Lc0/f;

    iget-object v3, p1, Landroidx/compose/ui/text/z;->k:Lc0/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Landroidx/compose/ui/text/z;->l:J

    iget-wide v5, p1, Landroidx/compose/ui/text/z;->l:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    iget-object p1, p1, Landroidx/compose/ui/text/z;->o:Landroidx/compose/ui/text/v;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method
