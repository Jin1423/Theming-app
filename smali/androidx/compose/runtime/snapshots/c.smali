.class public final Landroidx/compose/runtime/snapshots/c;
.super Landroidx/compose/runtime/snapshots/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshot.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Snapshot.kt\nandroidx/compose/runtime/snapshots/NestedMutableSnapshot\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/SnapshotKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n*L\n1#1,2107:1\n1682#2:2108\n66#3:2109\n*S KotlinDebug\n*F\n+ 1 Snapshot.kt\nandroidx/compose/runtime/snapshots/NestedMutableSnapshot\n*L\n1386#1:2108\n1386#1:2109\n*E\n"
.end annotation


# instance fields
.field private final o:Landroidx/compose/runtime/snapshots/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:Z


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/SnapshotIdSet;Lsa/l;Lsa/l;Landroidx/compose/runtime/snapshots/b;)V
    .locals 1
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/snapshots/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lsa/l<",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/snapshots/b;",
            ")V"
        }
    .end annotation

    const-string v0, "invalid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/snapshots/b;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotIdSet;Lsa/l;Lsa/l;)V

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/snapshots/b;->q(Landroidx/compose/runtime/snapshots/f;)V

    return-void
.end method

.method private final b0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/c;->p:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/b;->r(Landroidx/compose/runtime/snapshots/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J()Landroidx/compose/runtime/snapshots/g;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->K()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->i()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->g()I

    move-result v1

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/f;->h()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v3

    invoke-static {v2, p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotKt;->m(Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->C()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->u(Landroidx/compose/runtime/snapshots/f;)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/f;->g()I

    move-result v4

    iget-object v5, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/f;->h()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v5

    invoke-virtual {p0, v4, v2, v5}, Landroidx/compose/runtime/snapshots/b;->N(ILjava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/g;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/snapshots/g$b;->b:Landroidx/compose/runtime/snapshots/g$b;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    monitor-exit v3

    return-object v2

    :cond_3
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/b;->i()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/b;->U(Ljava/util/Set;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->b()V

    :goto_3
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/f;->g()I

    move-result v0

    if-ge v0, v1, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->I()V

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/f;->h()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->v(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->L()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->t(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/f;->z(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->O(I)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->Q(I)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->L()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->P(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->M()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->R([I)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b;->T(Z)V

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/c;->b0()V

    sget-object v0, Landroidx/compose/runtime/snapshots/g$b;->b:Landroidx/compose/runtime/snapshots/g$b;

    return-object v0

    :goto_4
    monitor-exit v3

    throw v0

    :cond_7
    :goto_5
    new-instance v0, Landroidx/compose/runtime/snapshots/g$a;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/g$a;-><init>(Landroidx/compose/runtime/snapshots/f;)V

    return-object v0
.end method

.method public final c0()Landroidx/compose/runtime/snapshots/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    return-object v0
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/b;->d()V

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/c;->b0()V

    :cond_0
    return-void
.end method

.method public l()Landroidx/compose/runtime/snapshots/f;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->l()Landroidx/compose/runtime/snapshots/f;

    move-result-object v0

    return-object v0
.end method
