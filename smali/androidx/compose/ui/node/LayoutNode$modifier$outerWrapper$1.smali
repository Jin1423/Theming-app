.class final Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LayoutNode;->l(Landroidx/compose/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroidx/compose/ui/l$c;",
        "Landroidx/compose/ui/node/LayoutNodeWrapper;",
        "Landroidx/compose/ui/node/LayoutNodeWrapper;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1687:1\n728#2,2:1688\n1#3:1690\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1\n*L\n701#1:1688,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/l$c;Landroidx/compose/ui/node/LayoutNodeWrapper;)Landroidx/compose/ui/node/LayoutNodeWrapper;
    .locals 2
    .param p1    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toWrap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Landroidx/compose/ui/layout/q0;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/q0;

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/q0;->R1(Landroidx/compose/ui/layout/p0;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    invoke-static {v0, p2, p1}, Landroidx/compose/ui/node/b;->i([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    .line 5
    instance-of v0, p1, Landroidx/compose/ui/layout/d0;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->z0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-static {p2, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/layout/t;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/t;

    invoke-static {v0, p2, v1}, Landroidx/compose/ui/node/LayoutNode;->D(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/layout/t;)Landroidx/compose/ui/node/q;

    move-result-object v0

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Landroidx/compose/ui/node/q;

    invoke-direct {v0, p2, v1}, Landroidx/compose/ui/node/q;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/layout/t;)V

    :cond_2
    move-object p2, v0

    invoke-virtual {p2}, Landroidx/compose/ui/node/q;->q3()V

    .line 11
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    invoke-static {v0, p2, p1}, Landroidx/compose/ui/node/b;->h([Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/l$c;

    check-cast p2, Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;->invoke(Landroidx/compose/ui/l$c;Landroidx/compose/ui/node/LayoutNodeWrapper;)Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    return-object p1
.end method
