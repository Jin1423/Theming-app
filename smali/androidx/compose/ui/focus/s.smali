.class public final Landroidx/compose/ui/focus/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/b;
.implements Landroidx/compose/ui/modifier/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/modifier/b;",
        "Landroidx/compose/ui/modifier/e<",
        "Landroidx/compose/ui/focus/s;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusRequesterModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusRequesterModifier.kt\nandroidx/compose/ui/focus/FocusRequesterModifierLocal\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,140:1\n1182#2:141\n1161#2,2:142\n728#3,2:144\n728#3,2:146\n146#3:148\n735#3,2:149\n385#3,12:151\n*S KotlinDebug\n*F\n+ 1 FocusRequesterModifier.kt\nandroidx/compose/ui/focus/FocusRequesterModifierLocal\n*L\n57#1:141\n57#1:142,2\n60#1:144,2\n78#1:146,2\n83#1:148\n88#1:149,2\n100#1:151,12\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/focus/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/compose/ui/focus/s;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/p;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusRequester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/s;->a:Landroidx/compose/ui/focus/p;

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/FocusModifier;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/p;->d()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final H0()Landroidx/compose/ui/focus/p;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->a:Landroidx/compose/ui/focus/p;

    return-object v0
.end method

.method public final a(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusModifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/s;->a(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_0
    return-void
.end method

.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->b()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/s;

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/focus/s;->h(Landroidx/compose/runtime/collection/e;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/s;->d(Landroidx/compose/runtime/collection/e;)V

    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    :cond_2
    return-void
.end method

.method public final d(Landroidx/compose/runtime/collection/e;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/collection/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newModifiers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/s;->d(Landroidx/compose/runtime/collection/e;)V

    :cond_0
    return-void
.end method

.method public final e()Landroidx/compose/ui/focus/FocusModifier;
    .locals 9
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/focus/FocusModifier;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusModifier;->y()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusModifier;->y()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_4

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->h0()I

    move-result v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->h0()I

    move-result v8

    if-le v7, v8, :cond_3

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->h0()I

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->h0()I

    move-result v8

    if-le v7, v8, :cond_4

    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/collection/e;->T(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->T(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v2, v4

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_8
    return-object v2
.end method

.method public f()Landroidx/compose/ui/focus/s;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public final g(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "focusModifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->j0(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/s;->g(Landroidx/compose/ui/focus/FocusModifier;)V

    :cond_0
    return-void
.end method

.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/s;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->b()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/s;->f()Landroidx/compose/ui/focus/s;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroidx/compose/runtime/collection/e;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/collection/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;)V"
        }
    .end annotation

    const-string v0, "removedModifiers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->k0(Landroidx/compose/runtime/collection/e;)Z

    iget-object v0, p0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/focus/s;->h(Landroidx/compose/runtime/collection/e;)V

    :cond_0
    return-void
.end method
