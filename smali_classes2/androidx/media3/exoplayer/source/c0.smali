.class public final Landroidx/media3/exoplayer/source/c0;
.super Landroidx/media3/exoplayer/source/f2;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/c0$b;,
        Landroidx/media3/exoplayer/source/c0$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final m:I

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/source/r0$b;",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/source/q0;",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/c0;-><init>(Landroidx/media3/exoplayer/source/r0;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;I)V
    .locals 2

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/source/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/source/e0;-><init>(Landroidx/media3/exoplayer/source/r0;Z)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/f2;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    if-lez p2, :cond_0

    const/4 v1, 0x1

    .line 3
    :cond_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    .line 4
    iput p2, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c0;->n:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c0;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected G0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c0;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    :cond_0
    return-object p1
.end method

.method protected M0(Landroidx/media3/common/w3;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/source/c0$b;

    iget v1, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/source/c0$b;-><init>(Landroidx/media3/common/w3;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/source/c0$a;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/c0$a;-><init>(Landroidx/media3/common/w3;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method public R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V()Landroidx/media3/common/w3;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    check-cast v0, Landroidx/media3/exoplayer/source/e0;

    iget v1, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/source/c0$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/e0;->U0()Landroidx/media3/common/w3;

    move-result-object v0

    iget v2, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/source/c0$b;-><init>(Landroidx/media3/common/w3;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/source/c0$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/e0;->U0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/source/c0$a;-><init>(Landroidx/media3/common/w3;)V

    :goto_0
    return-object v1
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/c0;->m:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/exoplayer/a;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/r0$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c0;->n:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {p1, v0, p2, p3, p4}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/c0;->o:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
