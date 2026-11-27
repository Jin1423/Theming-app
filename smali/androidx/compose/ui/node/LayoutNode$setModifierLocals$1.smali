.class final Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LayoutNode;->B1(Landroidx/compose/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroidx/compose/ui/node/r;",
        "Landroidx/compose/ui/l$c;",
        "Landroidx/compose/ui/node/r;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$setModifierLocals$1\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,1687:1\n135#2:1688\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode$setModifierLocals$1\n*L\n1214#1:1688\n*E\n"
.end annotation


# instance fields
.field final synthetic $consumers:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/runtime/collection/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->$consumers:Landroidx/compose/runtime/collection/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/node/r;Landroidx/compose/ui/l$c;)Landroidx/compose/ui/node/r;
    .locals 3
    .param p1    # Landroidx/compose/ui/node/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "lastProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mod"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p2, Landroidx/compose/ui/focus/i;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/focus/i;

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->$consumers:Landroidx/compose/runtime/collection/e;

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->u(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/focus/i;Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/focus/o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Landroidx/compose/ui/focus/k;

    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/k;-><init>(Landroidx/compose/ui/focus/i;)V

    .line 5
    new-instance v1, Landroidx/compose/ui/focus/o;

    .line 6
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1$invoke$lambda-1$$inlined$debugInspectorInfo$1;

    invoke-direct {v2, v0}, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1$invoke$lambda-1$$inlined$debugInspectorInfo$1;-><init>(Landroidx/compose/ui/focus/k;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v2

    .line 7
    :goto_0
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/focus/o;-><init>(Lsa/l;Lsa/l;)V

    move-object v0, v1

    .line 8
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->$consumers:Landroidx/compose/runtime/collection/e;

    invoke-static {v1, v0, p1, v2}, Landroidx/compose/ui/node/LayoutNode;->r(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/b;Landroidx/compose/ui/node/r;Landroidx/compose/runtime/collection/e;)V

    .line 9
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v1, v0, p1}, Landroidx/compose/ui/node/LayoutNode;->t(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/e;Landroidx/compose/ui/node/r;)Landroidx/compose/ui/node/r;

    move-result-object p1

    .line 10
    :cond_2
    instance-of v0, p2, Landroidx/compose/ui/modifier/b;

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/modifier/b;

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->$consumers:Landroidx/compose/runtime/collection/e;

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/ui/node/LayoutNode;->r(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/b;Landroidx/compose/ui/node/r;Landroidx/compose/runtime/collection/e;)V

    .line 12
    :cond_3
    instance-of v0, p2, Landroidx/compose/ui/modifier/e;

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->this$0:Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, Landroidx/compose/ui/modifier/e;

    invoke-static {v0, p2, p1}, Landroidx/compose/ui/node/LayoutNode;->t(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/e;Landroidx/compose/ui/node/r;)Landroidx/compose/ui/node/r;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/r;

    check-cast p2, Landroidx/compose/ui/l$c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;->invoke(Landroidx/compose/ui/node/r;Landroidx/compose/ui/l$c;)Landroidx/compose/ui/node/r;

    move-result-object p1

    return-object p1
.end method
