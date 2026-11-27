.class public final Landroidx/compose/ui/input/pointer/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointerInputEventProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerInputEventProcessor.kt\nandroidx/compose/ui/input/pointer/PointerInputEventProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1741#2,3:233\n1849#2,2:236\n1741#2,3:238\n*S KotlinDebug\n*F\n+ 1 PointerInputEventProcessor.kt\nandroidx/compose/ui/input/pointer/PointerInputEventProcessor\n*L\n77#1:233,3\n80#1:236,2\n103#1:238,3\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/input/pointer/f;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/compose/ui/input/pointer/y;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/compose/ui/node/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/c<",
            "Landroidx/compose/ui/input/pointer/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b0;->a:Landroidx/compose/ui/node/LayoutNode;

    new-instance v0, Landroidx/compose/ui/input/pointer/f;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->m()Landroidx/compose/ui/layout/o;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/pointer/f;-><init>(Landroidx/compose/ui/layout/o;)V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/b0;->b:Landroidx/compose/ui/input/pointer/f;

    new-instance p1, Landroidx/compose/ui/input/pointer/y;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/y;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b0;->c:Landroidx/compose/ui/input/pointer/y;

    new-instance p1, Landroidx/compose/ui/node/c;

    invoke-direct {p1}, Landroidx/compose/ui/node/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b0;->d:Landroidx/compose/ui/node/c;

    return-void
.end method

.method public static synthetic c(Landroidx/compose/ui/input/pointer/b0;Landroidx/compose/ui/input/pointer/z;Landroidx/compose/ui/input/pointer/k0;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/input/pointer/b0;->b(Landroidx/compose/ui/input/pointer/z;Landroidx/compose/ui/input/pointer/k0;Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b0;->a:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final b(Landroidx/compose/ui/input/pointer/z;Landroidx/compose/ui/input/pointer/k0;Z)I
    .locals 17
    .param p1    # Landroidx/compose/ui/input/pointer/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/k0;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "pointerEvent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positionCalculator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Landroidx/compose/ui/input/pointer/b0;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, v4}, Landroidx/compose/ui/input/pointer/c0;->a(ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/b0;->e:Z

    iget-object v5, v1, Landroidx/compose/ui/input/pointer/b0;->c:Landroidx/compose/ui/input/pointer/y;

    invoke-virtual {v5, v0, v2}, Landroidx/compose/ui/input/pointer/y;->b(Landroidx/compose/ui/input/pointer/z;Landroidx/compose/ui/input/pointer/k0;)Landroidx/compose/ui/input/pointer/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/g;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    move v2, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v3

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/g;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/x;

    if-nez v2, :cond_6

    invoke-static {v6}, Landroidx/compose/ui/input/pointer/p;->c(Landroidx/compose/ui/input/pointer/x;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/x;->u()I

    move-result v7

    sget-object v8, Landroidx/compose/ui/input/pointer/j0;->b:Landroidx/compose/ui/input/pointer/j0$a;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/j0$a;->d()I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/ui/input/pointer/j0;->i(II)Z

    move-result v13

    iget-object v9, v1, Landroidx/compose/ui/input/pointer/b0;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v10

    iget-object v12, v1, Landroidx/compose/ui/input/pointer/b0;->d:Landroidx/compose/ui/node/c;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/node/LayoutNode;->M0(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/c;ZZILjava/lang/Object;)V

    iget-object v7, v1, Landroidx/compose/ui/input/pointer/b0;->d:Landroidx/compose/ui/node/c;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v1, Landroidx/compose/ui/input/pointer/b0;->b:Landroidx/compose/ui/input/pointer/f;

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v8

    iget-object v6, v1, Landroidx/compose/ui/input/pointer/b0;->d:Landroidx/compose/ui/node/c;

    invoke-virtual {v7, v8, v9, v6}, Landroidx/compose/ui/input/pointer/f;->a(JLjava/util/List;)V

    iget-object v6, v1, Landroidx/compose/ui/input/pointer/b0;->d:Landroidx/compose/ui/node/c;

    invoke-virtual {v6}, Landroidx/compose/ui/node/c;->clear()V

    goto :goto_2

    :cond_7
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/b0;->b:Landroidx/compose/ui/input/pointer/f;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/f;->f()V

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/b0;->b:Landroidx/compose/ui/input/pointer/f;

    move/from16 v5, p3

    invoke-virtual {v2, v0, v5}, Landroidx/compose/ui/input/pointer/f;->b(Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/g;->d()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    :goto_3
    move v3, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/g;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_a

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/x;

    invoke-static {v5}, Landroidx/compose/ui/input/pointer/p;->q(Landroidx/compose/ui/input/pointer/x;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->w()Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_4
    invoke-static {v2, v3}, Landroidx/compose/ui/input/pointer/c0;->a(ZZ)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v1, Landroidx/compose/ui/input/pointer/b0;->e:Z

    return v0

    :goto_5
    iput-boolean v4, v1, Landroidx/compose/ui/input/pointer/b0;->e:Z

    throw v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b0;->c:Landroidx/compose/ui/input/pointer/y;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/y;->a()V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b0;->b:Landroidx/compose/ui/input/pointer/f;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/f;->e()V

    return-void
.end method
