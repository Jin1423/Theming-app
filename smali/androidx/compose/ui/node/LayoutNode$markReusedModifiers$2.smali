.class final Landroidx/compose/ui/node/LayoutNode$markReusedModifiers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LayoutNode;->Y0(Landroidx/compose/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Lkotlin/x1;",
        "Landroidx/compose/ui/l$c;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$markReusedModifiers$2\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,1687:1\n644#2,12:1688\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$markReusedModifiers$2\n*L\n1352#1:1688,12\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$markReusedModifiers$2;->this$0:Landroidx/compose/ui/node/LayoutNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/x1;

    check-cast p2, Landroidx/compose/ui/l$c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode$markReusedModifiers$2;->invoke(Lkotlin/x1;Landroidx/compose/ui/l$c;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lkotlin/x1;Landroidx/compose/ui/l$c;)V
    .locals 5
    .param p1    # Lkotlin/x1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mod"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode$markReusedModifiers$2;->this$0:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutNode;->A(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/runtime/collection/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    sub-int/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    .line 5
    :cond_0
    aget-object v2, p1, v0

    .line 6
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/node/q;

    .line 7
    invoke-virtual {v3}, Landroidx/compose/ui/node/q;->r4()Landroidx/compose/ui/layout/t;

    move-result-object v4

    if-ne v4, p2, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/q;->w4()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    .line 8
    :goto_0
    check-cast v2, Landroidx/compose/ui/node/q;

    if-nez v2, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/q;->I4(Z)V

    :goto_1
    return-void
.end method
