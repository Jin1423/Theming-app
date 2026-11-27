.class public final Landroidx/compose/ui/node/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/e;
.implements Landroidx/compose/ui/graphics/drawscope/c;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutNodeDrawScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNodeDrawScope.kt\nandroidx/compose/ui/node/LayoutNodeDrawScope\n+ 2 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n+ 3 CanvasDrawScope.kt\nandroidx/compose/ui/graphics/drawscope/CanvasDrawScope\n*L\n1#1,72:1\n245#2:73\n558#3,17:74\n*S KotlinDebug\n*F\n+ 1 LayoutNodeDrawScope.kt\nandroidx/compose/ui/node/LayoutNodeDrawScope\n*L\n42#1:73\n62#1:74,17\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/graphics/drawscope/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/node/DrawEntity;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/compose/ui/node/j;-><init>(Landroidx/compose/ui/graphics/drawscope/a;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/drawscope/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvasDrawScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/drawscope/a;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/j;-><init>(Landroidx/compose/ui/graphics/drawscope/a;)V

    return-void
.end method

.method public static final synthetic b(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/graphics/drawscope/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    return-object p0
.end method

.method public static final synthetic c(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/DrawEntity;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->b:Landroidx/compose/ui/node/DrawEntity;

    return-object p0
.end method

.method public static final synthetic r(Landroidx/compose/ui/node/j;Landroidx/compose/ui/node/DrawEntity;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/j;->b:Landroidx/compose/ui/node/DrawEntity;

    return-void
.end method


# virtual methods
.method public A1(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p1

    return p1
.end method

.method public A2(Landroidx/compose/ui/graphics/z1;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 9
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

    const-string v0, "image"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v3, p2

    move v5, p4

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->A2(Landroidx/compose/ui/graphics/z1;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public C()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public D0(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public F4()Landroidx/compose/ui/graphics/drawscope/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    return-object v0
.end method

.method public G4(Landroidx/compose/ui/graphics/e1;JJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 13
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

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->G4(Landroidx/compose/ui/graphics/e1;JJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public H4(J)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p1

    return p1
.end method

.method public I0(Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 11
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

    const-string v0, "points"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->I0(Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public I3(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p1

    return p1
.end method

.method public J2(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 11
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

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->J2(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public L(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public L1(JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 14
    .param p9    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->L1(JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public L3(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p1

    return p1
.end method

.method public M(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O1(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p1

    return p1
.end method

.method public O4(Landroidx/compose/ui/graphics/e1;FJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 10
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

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->O4(Landroidx/compose/ui/graphics/e1;FJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public P2(JJJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 14
    .param p9    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->P2(JJJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public Q4(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V
    .locals 16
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

    const-string v0, "image"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-virtual/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/a;->Q4(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V

    return-void
.end method

.method public R2(Landroidx/compose/ui/graphics/e1;FFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 14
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

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->R2(Landroidx/compose/ui/graphics/e1;FFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public S2(Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 9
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

    const-string v0, "path"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v3, p2

    move v5, p4

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->S2(Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public S4(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public U3(Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public V2(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 12
    .param p8    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->V2(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public X3(Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 13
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

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->X3(Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public Z0(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 8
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

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->Z0(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->Z3()F

    move-result v0

    return v0
.end method

.method public a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b0(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public i3(JFJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 11
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->i3(JFJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public m5()V
    .locals 3

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/j;->b:Landroidx/compose/ui/node/DrawEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/DrawEntity;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/DrawEntity;->m(Landroidx/compose/ui/graphics/g1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H3(Landroidx/compose/ui/graphics/g1;)V

    :goto_0
    return-void
.end method

.method public o3(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 12
    .param p8    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->o3(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public o4(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 11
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

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->o4(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public synthetic r2(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 15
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

    const-string v0, "image"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/a;->r2(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public final s(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/node/DrawEntity;Lsa/l;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/node/DrawEntity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/g1;",
            "J",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Landroidx/compose/ui/node/DrawEntity;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutNodeWrapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawEntity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/node/j;->c(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/DrawEntity;

    move-result-object v0

    invoke-static {p0, p5}, Landroidx/compose/ui/node/j;->r(Landroidx/compose/ui/node/j;Landroidx/compose/ui/node/DrawEntity;)V

    invoke-static {p0}, Landroidx/compose/ui/node/j;->b(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/graphics/drawscope/a;

    move-result-object p5

    invoke-virtual {p4}, Landroidx/compose/ui/node/LayoutNodeWrapper;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p4}, Landroidx/compose/ui/node/LayoutNodeWrapper;->h2()Landroidx/compose/ui/layout/y;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/layout/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p4

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->a()Landroidx/compose/ui/unit/d;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->b()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->d()J

    move-result-wide v6

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->l(Landroidx/compose/ui/unit/d;)V

    invoke-virtual {v2, p4}, Landroidx/compose/ui/graphics/drawscope/a$a;->m(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v2, p1}, Landroidx/compose/ui/graphics/drawscope/a$a;->k(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {v2, p2, p3}, Landroidx/compose/ui/graphics/drawscope/a$a;->n(J)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p6, p5}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/drawscope/a$a;->l(Landroidx/compose/ui/unit/d;)V

    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/drawscope/a$a;->m(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/drawscope/a$a;->k(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {p1, v6, v7}, Landroidx/compose/ui/graphics/drawscope/a$a;->n(J)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/j;->r(Landroidx/compose/ui/node/j;Landroidx/compose/ui/node/DrawEntity;)V

    return-void
.end method

.method public u4(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    return p1
.end method

.method public v3(JFFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 15
    .param p11    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/a;->v3(JFFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public z0(I)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public z4(Ljava/util/List;IJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 12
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

    const-string v0, "points"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->z4(Ljava/util/List;IJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V

    return-void
.end method
