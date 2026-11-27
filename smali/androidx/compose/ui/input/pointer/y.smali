.class final Landroidx/compose/ui/input/pointer/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointerInputEventProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerInputEventProcessor.kt\nandroidx/compose/ui/input/pointer/PointerInputChangeEventProducer\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,232:1\n32#2,6:233\n*S KotlinDebug\n*F\n+ 1 PointerInputEventProcessor.kt\nandroidx/compose/ui/input/pointer/PointerInputChangeEventProducer\n*L\n143#1:233,6\n*E\n"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/input/pointer/w;",
            "Landroidx/compose/ui/input/pointer/y$a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/y;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final b(Landroidx/compose/ui/input/pointer/z;Landroidx/compose/ui/input/pointer/k0;)Landroidx/compose/ui/input/pointer/g;
    .locals 34
    .param p1    # Landroidx/compose/ui/input/pointer/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/k0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "pointerInputEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positionCalculator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/z;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/z;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/a0;

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/y;->a:Ljava/util/Map;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->n()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/y$a;

    if-nez v9, :cond_0

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->t()J

    move-result-wide v9

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->p()J

    move-result-wide v11

    move-wide/from16 v23, v9

    move-wide/from16 v25, v11

    const/16 v27, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/y$a;->d()J

    move-result-wide v10

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/y$a;->a()Z

    move-result v12

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/y$a;->b()J

    move-result-wide v13

    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/input/pointer/k0;->p(J)J

    move-result-wide v13

    move-wide/from16 v23, v10

    move/from16 v27, v12

    move-wide/from16 v25, v13

    :goto_1
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->n()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v9

    new-instance v10, Landroidx/compose/ui/input/pointer/x;

    move-object v15, v10

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->n()J

    move-result-wide v16

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->t()J

    move-result-wide v18

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->p()J

    move-result-wide v20

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->l()Z

    move-result v22

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->s()I

    move-result v29

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->m()Ljava/util/List;

    move-result-object v30

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->r()J

    move-result-wide v31

    const/16 v33, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v33}, Landroidx/compose/ui/input/pointer/x;-><init>(JJJZJJZZILjava/util/List;JLkotlin/jvm/internal/u;)V

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->l()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/y;->a:Ljava/util/Map;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->n()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v10

    new-instance v14, Landroidx/compose/ui/input/pointer/y$a;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->t()J

    move-result-wide v12

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->q()J

    move-result-wide v15

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->l()Z

    move-result v17

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->s()I

    move-result v8

    const/16 v18, 0x0

    move-object v11, v14

    move-object v6, v14

    move-wide v14, v15

    move/from16 v16, v17

    move/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/input/pointer/y$a;-><init>(JJZILkotlin/jvm/internal/u;)V

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v6, v0, Landroidx/compose/ui/input/pointer/y;->a:Ljava/util/Map;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/a0;->n()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v2, Landroidx/compose/ui/input/pointer/g;

    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/input/pointer/g;-><init>(Ljava/util/Map;Landroidx/compose/ui/input/pointer/z;)V

    return-object v2
.end method
