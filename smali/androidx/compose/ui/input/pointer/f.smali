.class public final Landroidx/compose/ui/input/pointer/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHitPathTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HitPathTracker.kt\nandroidx/compose/ui/input/pointer/HitPathTracker\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,534:1\n366#2,12:535\n*S KotlinDebug\n*F\n+ 1 HitPathTracker.kt\nandroidx/compose/ui/input/pointer/HitPathTracker\n*L\n58#1:535,12\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/layout/o;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/input/pointer/m;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/o;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rootCoordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f;->a:Landroidx/compose/ui/layout/o;

    new-instance p1, Landroidx/compose/ui/input/pointer/m;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    return-void
.end method

.method public static synthetic c(Landroidx/compose/ui/input/pointer/f;Landroidx/compose/ui/input/pointer/g;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/f;->b(Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(JLjava/util/List;)V
    .locals 11
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/input/pointer/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pointerInputFilters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_6

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/d0;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v6

    move v8, v3

    :cond_0
    aget-object v9, v6, v8

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/l;->l()Landroidx/compose/ui/input/pointer/d0;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    :cond_2
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Landroidx/compose/ui/input/pointer/l;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/l;->n()V

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/l;->k()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-static {p1, p2}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/e;->v(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/l;->k()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-static {p1, p2}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    new-instance v6, Landroidx/compose/ui/input/pointer/l;

    invoke-direct {v6, v5}, Landroidx/compose/ui/input/pointer/l;-><init>(Landroidx/compose/ui/input/pointer/d0;)V

    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/l;->k()Landroidx/compose/runtime/collection/e;

    move-result-object v5

    invoke-static {p1, p2}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    move-object v0, v6

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final b(Landroidx/compose/ui/input/pointer/g;Z)Z
    .locals 4
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "internalPointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/g;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/f;->a:Landroidx/compose/ui/layout/o;

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/compose/ui/input/pointer/m;->a(Ljava/util/Map;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/g;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/input/pointer/f;->a:Landroidx/compose/ui/layout/o;

    invoke-virtual {v0, v2, v3, p1, p2}, Landroidx/compose/ui/input/pointer/m;->f(Ljava/util/Map;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result p2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/pointer/m;->e(Landroidx/compose/ui/input/pointer/g;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final d()Landroidx/compose/ui/input/pointer/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->d()V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->c()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->h()V

    return-void
.end method
