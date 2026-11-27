.class public final Landroidx/compose/ui/node/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMeasureAndLayoutDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasureAndLayoutDelegate.kt\nandroidx/compose/ui/node/MeasureAndLayoutDelegate\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 DepthSortedSet.kt\nandroidx/compose/ui/node/DepthSortedSet\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,363:1\n236#1,8:368\n245#1,2:387\n244#1,6:389\n236#1,14:395\n1182#2:364\n1161#2,2:365\n100#3:367\n100#3:376\n91#3,10:377\n728#4,2:409\n460#4,11:411\n460#4,11:428\n32#5,6:422\n*S KotlinDebug\n*F\n+ 1 MeasureAndLayoutDelegate.kt\nandroidx/compose/ui/node/MeasureAndLayoutDelegate\n*L\n205#1:368,8\n205#1:387,2\n205#1:389,6\n222#1:395,14\n62#1:364\n62#1:365,2\n47#1:367\n206#1:376\n207#1:377,10\n252#1:409,2\n256#1:411,11\n315#1:428,11\n287#1:422,6\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/node/DepthSortedSet;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Z

.field private final d:Landroidx/compose/ui/node/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/u$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:J

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Landroidx/compose/ui/unit/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:Landroidx/compose/ui/node/m;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    new-instance v0, Landroidx/compose/ui/node/DepthSortedSet;

    sget-object v1, Landroidx/compose/ui/node/u;->ie:Landroidx/compose/ui/node/u$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/u$a;->a()Z

    move-result v2

    invoke-direct {v0, v2}, Landroidx/compose/ui/node/DepthSortedSet;-><init>(Z)V

    iput-object v0, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    new-instance v2, Landroidx/compose/ui/node/s;

    invoke-direct {v2}, Landroidx/compose/ui/node/s;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/n;->d:Landroidx/compose/ui/node/s;

    new-instance v2, Landroidx/compose/runtime/collection/e;

    const/16 v3, 0x10

    new-array v3, v3, [Landroidx/compose/ui/node/u$b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p0, Landroidx/compose/ui/node/n;->e:Landroidx/compose/runtime/collection/e;

    const-wide/16 v2, 0x1

    iput-wide v2, p0, Landroidx/compose/ui/node/n;->f:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/n;->g:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/compose/ui/node/u$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/node/m;

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/ui/node/m;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/DepthSortedSet;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/ui/node/n;)Landroidx/compose/ui/node/LayoutNode;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    return-object p0
.end method

.method public static final synthetic b(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/n;->q(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result p0

    return p0
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/u$b;

    invoke-interface {v3}, Landroidx/compose/ui/node/u$b;->i()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->t()V

    return-void
.end method

.method public static synthetic e(Landroidx/compose/ui/node/n;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/n;->d(Z)V

    return-void
.end method

.method private final f(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/b;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/LayoutNode;->k1(Landroidx/compose/ui/unit/b;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v0}, Landroidx/compose/ui/node/LayoutNode;->l1(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/b;ILjava/lang/Object;)Z

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->t0()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    invoke-static {p0, v1, v5, v4, v0}, Landroidx/compose/ui/node/n;->u(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->t0()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p1, v2, :cond_2

    invoke-static {p0, v1, v5, v4, v0}, Landroidx/compose/ui/node/n;->s(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)Z

    :cond_2
    :goto_1
    return p2
.end method

.method private final h(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->t0()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->d0()Landroidx/compose/ui/node/i;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/i;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic l(Landroidx/compose/ui/node/n;Lsa/a;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/n;->k(Lsa/a;)Z

    move-result p0

    return p0
.end method

.method private final o(Lsa/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/n;->h:Landroidx/compose/ui/unit/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    iput-boolean v1, p0, Landroidx/compose/ui/node/n;->c:Z

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    iput-boolean v1, p0, Landroidx/compose/ui/node/n;->c:Z

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final q(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 7

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/n;->h(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->d0()Landroidx/compose/ui/node/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/n;->h:Landroidx/compose/ui/unit/b;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/node/n;->f(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/b;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->o0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    if-ne p1, v3, :cond_3

    invoke-virtual {p1, v1, v1}, Landroidx/compose/ui/node/LayoutNode;->i1(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->o1()V

    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/n;->d:Landroidx/compose/ui/node/s;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/node/s;->c(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    :cond_4
    iget-object p1, p0, Landroidx/compose/ui/node/n;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Landroidx/compose/ui/node/n;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x2

    invoke-static {p0, v5, v1, v6, v2}, Landroidx/compose/ui/node/n;->u(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/n;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_7
    move v1, v0

    :cond_8
    return v1
.end method

.method public static synthetic s(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/n;->r(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/n;->t(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/node/n;->d:Landroidx/compose/ui/node/s;

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/s;->d(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/n;->d:Landroidx/compose/ui/node/s;

    invoke-virtual {p1}, Landroidx/compose/ui/node/s;->a()V

    return-void
.end method

.method public final g(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v0}, Landroidx/compose/ui/node/DepthSortedSet;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/DepthSortedSet;->h(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v3}, Landroidx/compose/ui/node/n;->q(Landroidx/compose/ui/node/LayoutNode;)Z

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/n;->g(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/DepthSortedSet;->h(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/n;->q(Landroidx/compose/ui/node/LayoutNode;)Z

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v0}, Landroidx/compose/ui/node/DepthSortedSet;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j()J
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/node/n;->f:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "measureIteration should be only used during the measure/layout pass"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lsa/a;)Z
    .locals 7
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/n;->h:Landroidx/compose/ui/unit/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v2}, Landroidx/compose/ui/node/DepthSortedSet;->d()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    move v3, v1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/DepthSortedSet;->d()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/node/DepthSortedSet;->f()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-static {p0, v4}, Landroidx/compose/ui/node/n;->b(Landroidx/compose/ui/node/n;Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v5

    invoke-static {p0}, Landroidx/compose/ui/node/n;->a(Landroidx/compose/ui/node/n;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-ne v4, v6, :cond_0

    if-eqz v5, :cond_0

    move v3, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/n;->c:Z

    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    :cond_4
    move v1, v3

    goto :goto_3

    :goto_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/n;->c:Z

    throw p1

    :cond_5
    :goto_3
    invoke-direct {p0}, Landroidx/compose/ui/node/n;->c()V

    return v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/n;->h:Landroidx/compose/ui/unit/b;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/DepthSortedSet;->h(Landroidx/compose/ui/node/LayoutNode;)Z

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/b;->b(J)Landroidx/compose/ui/unit/b;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/n;->f(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/b;)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->o0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->o1()V

    iget-object p2, p0, Landroidx/compose/ui/node/n;->d:Landroidx/compose/ui/node/s;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/s;->c(Landroidx/compose/ui/node/LayoutNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    goto :goto_2

    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    throw p1

    :cond_1
    :goto_2
    invoke-direct {p0}, Landroidx/compose/ui/node/n;->c()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/DepthSortedSet;->h(Landroidx/compose/ui/node/LayoutNode;)Z

    return-void
.end method

.method public final p(Landroidx/compose/ui/node/u$b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/u$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/n;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 4
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->p0()Landroidx/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/n$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->o0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->V0()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->o0()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/DepthSortedSet;->a(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_4
    :goto_0
    iget-boolean p1, p0, Landroidx/compose/ui/node/n;->c:Z

    if-nez p1, :cond_7

    move v1, v2

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    :cond_7
    :goto_1
    return v1
.end method

.method public final t(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 4
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->p0()Landroidx/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/n$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->W0()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/n;->h(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->r0()Z

    move-result p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/DepthSortedSet;->a(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_4
    :goto_1
    iget-boolean p1, p0, Landroidx/compose/ui/node/n;->c:Z

    if-nez p1, :cond_0

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p2, p0, Landroidx/compose/ui/node/n;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/compose/ui/node/n;->i:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->a()V

    goto :goto_0

    :goto_2
    return v1
.end method

.method public final v(J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/n;->h:Landroidx/compose/ui/unit/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/unit/b;->x()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/b;->g(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->c:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->b(J)Landroidx/compose/ui/unit/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/n;->h:Landroidx/compose/ui/unit/b;

    iget-object p1, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->W0()V

    iget-object p1, p0, Landroidx/compose/ui/node/n;->b:Landroidx/compose/ui/node/DepthSortedSet;

    iget-object p2, p0, Landroidx/compose/ui/node/n;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/DepthSortedSet;->a(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method
