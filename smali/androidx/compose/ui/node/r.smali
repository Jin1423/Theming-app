.class public final Landroidx/compose/ui/node/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifierLocalProviderEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifierLocalProviderEntity.kt\nandroidx/compose/ui/node/ModifierLocalProviderEntity\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,118:1\n1182#2:119\n1161#2,2:120\n460#3,11:122\n460#3,11:133\n460#3,11:144\n460#3,11:155\n460#3,11:166\n*S KotlinDebug\n*F\n+ 1 ModifierLocalProviderEntity.kt\nandroidx/compose/ui/node/ModifierLocalProviderEntity\n*L\n50#1:119\n50#1:120,2\n58#1:122,11\n69#1:133,11\n74#1:144,11\n89#1:155,11\n91#1:166,11\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/modifier/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/node/r;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/node/r;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private final f:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/e;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/modifier/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Landroidx/compose/ui/modifier/e<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/r;->a:Landroidx/compose/ui/node/LayoutNode;

    iput-object p2, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/runtime/collection/e;

    return-void
.end method

.method private final j(Landroidx/compose/ui/modifier/a;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/a<",
            "*>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    invoke-interface {p2}, Landroidx/compose/ui/modifier/e;->getKey()Landroidx/compose/ui/modifier/g;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p2

    move v3, v1

    :cond_1
    aget-object v4, p2, v3

    check-cast v4, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v4, p1}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->j(Landroidx/compose/ui/modifier/a;)V

    add-int/2addr v3, v2

    if-lt v3, v0, :cond_1

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/r;->c:Landroidx/compose/ui/node/r;

    if-eqz p2, :cond_3

    invoke-direct {p2, p1, v2}, Landroidx/compose/ui/node/r;->j(Landroidx/compose/ui/modifier/a;Z)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_5

    iget-object p2, p0, Landroidx/compose/ui/node/r;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p2

    :cond_4
    aget-object v3, p2, v1

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->u0()Landroidx/compose/ui/node/r;

    move-result-object v3

    invoke-direct {v3, p1, v2}, Landroidx/compose/ui/node/r;->j(Landroidx/compose/ui/modifier/a;Z)V

    add-int/2addr v1, v2

    if-lt v1, v0, :cond_4

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/r;->e:Z

    iget-object v1, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    invoke-interface {v1}, Landroidx/compose/ui/modifier/e;->getKey()Landroidx/compose/ui/modifier/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/node/r;->j(Landroidx/compose/ui/modifier/a;Z)V

    iget-object v1, p0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    aget-object v4, v1, v2

    check-cast v4, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->d()V

    add-int/2addr v2, v0

    if-lt v2, v3, :cond_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/r;->e:Z

    iget-object v1, p0, Landroidx/compose/ui/node/r;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Landroidx/compose/ui/node/u;->f(Lsa/a;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->e()V

    add-int/2addr v3, v0

    if-lt v3, v2, :cond_1

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/r;->e:Z

    iget-object v1, p0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    move v3, v0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->f()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    invoke-interface {v1}, Landroidx/compose/ui/modifier/e;->getKey()Landroidx/compose/ui/modifier/g;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/node/r;->j(Landroidx/compose/ui/modifier/a;Z)V

    return-void
.end method

.method public final d(Landroidx/compose/ui/modifier/a;)Landroidx/compose/ui/modifier/e;
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/a<",
            "*>;)",
            "Landroidx/compose/ui/modifier/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "local"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    invoke-interface {v0}, Landroidx/compose/ui/modifier/e;->getKey()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/r;->d:Landroidx/compose/ui/node/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r;->d(Landroidx/compose/ui/modifier/a;)Landroidx/compose/ui/modifier/e;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/r;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->v0()Landroidx/compose/ui/node/r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r;->d(Landroidx/compose/ui/modifier/a;)Landroidx/compose/ui/modifier/e;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final e()Landroidx/compose/runtime/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/r;->f:Landroidx/compose/runtime/collection/e;

    return-object v0
.end method

.method public final f()Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/r;->a:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final g()Landroidx/compose/ui/modifier/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/node/r;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/r;->c:Landroidx/compose/ui/node/r;

    return-object v0
.end method

.method public final i()Landroidx/compose/ui/node/r;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/r;->d:Landroidx/compose/ui/node/r;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/r;->k()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/r;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/r;->b:Landroidx/compose/ui/modifier/e;

    invoke-interface {v0}, Landroidx/compose/ui/modifier/e;->getKey()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/node/r;->j(Landroidx/compose/ui/modifier/a;Z)V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/r;->e:Z

    return v0
.end method

.method public final m(Landroidx/compose/ui/node/r;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/r;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/node/r;->c:Landroidx/compose/ui/node/r;

    return-void
.end method

.method public final n(Landroidx/compose/ui/node/r;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/r;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/node/r;->d:Landroidx/compose/ui/node/r;

    return-void
.end method
