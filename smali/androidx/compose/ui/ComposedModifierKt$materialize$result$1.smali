.class final Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroidx/compose/ui/l;",
        "Landroidx/compose/ui/l$c;",
        "Landroidx/compose/ui/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_materialize:Landroidx/compose/runtime/n;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;->$this_materialize:Landroidx/compose/runtime/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/l;Landroidx/compose/ui/l$c;)Landroidx/compose/ui/l;
    .locals 4
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p2, Landroidx/compose/ui/e;

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    .line 4
    check-cast p2, Landroidx/compose/ui/e;

    invoke-virtual {p2}, Landroidx/compose/ui/e;->k()Lsa/q;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsa/q;

    .line 5
    sget-object v0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    iget-object v2, p0, Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;->$this_materialize:Landroidx/compose/runtime/n;

    invoke-interface {p2, v0, v2, v1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/l;

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;->$this_materialize:Landroidx/compose/runtime/n;

    invoke-static {v0, p2}, Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p2

    goto :goto_1

    .line 7
    :cond_0
    instance-of v0, p2, Landroidx/compose/ui/focus/d;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Landroidx/compose/ui/ComposedModifierKt;->a()Lsa/q;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/q;

    .line 9
    iget-object v3, p0, Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;->$this_materialize:Landroidx/compose/runtime/n;

    invoke-interface {v0, p2, v3, v1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/l;

    invoke-interface {p2, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    .line 10
    :goto_0
    instance-of v3, p2, Landroidx/compose/ui/focus/r;

    if-eqz v3, :cond_2

    .line 11
    invoke-static {}, Landroidx/compose/ui/ComposedModifierKt;->b()Lsa/q;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa/q;

    .line 12
    iget-object v3, p0, Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;->$this_materialize:Landroidx/compose/runtime/n;

    invoke-interface {v2, p2, v3, v1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/l;

    invoke-interface {v0, p2}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    .line 13
    :goto_1
    invoke-interface {p1, p2}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/l;

    check-cast p2, Landroidx/compose/ui/l$c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/ComposedModifierKt$materialize$result$1;->invoke(Landroidx/compose/ui/l;Landroidx/compose/ui/l$c;)Landroidx/compose/ui/l;

    move-result-object p1

    return-object p1
.end method
