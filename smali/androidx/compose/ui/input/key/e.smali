.class public final Landroidx/compose/ui/input/key/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/b;
.implements Landroidx/compose/ui/modifier/e;
.implements Landroidx/compose/ui/layout/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/modifier/b;",
        "Landroidx/compose/ui/modifier/e<",
        "Landroidx/compose/ui/input/key/e;",
        ">;",
        "Landroidx/compose/ui/layout/f0;"
    }
.end annotation


# instance fields
.field private final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/focus/FocusModifier;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/input/key/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/l;Lsa/l;)V
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/key/e;->a:Lsa/l;

    iput-object p2, p0, Landroidx/compose/ui/input/key/e;->b:Lsa/l;

    return-void
.end method


# virtual methods
.method public Y(Landroidx/compose/ui/layout/o;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/input/key/e;->e:Landroidx/compose/ui/node/LayoutNode;

    return-void
.end method

.method public final a()Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->e:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public b3(Landroidx/compose/ui/modifier/f;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/modifier/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->c:Landroidx/compose/ui/focus/FocusModifier;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusModifier;->w()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->j0(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Landroidx/compose/ui/focus/FocusModifierKt;->d()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusModifier;

    iput-object v0, p0, Landroidx/compose/ui/input/key/e;->c:Landroidx/compose/ui/focus/FocusModifier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusModifier;->w()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/key/e;

    iput-object p1, p0, Landroidx/compose/ui/input/key/e;->d:Landroidx/compose/ui/input/key/e;

    return-void
.end method

.method public final d()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->a:Lsa/l;

    return-object v0
.end method

.method public final e()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->b:Lsa/l;

    return-object v0
.end method

.method public final f()Landroidx/compose/ui/input/key/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->d:Landroidx/compose/ui/input/key/e;

    return-object v0
.end method

.method public g()Landroidx/compose/ui/input/key/e;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public getKey()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/input/key/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a()Landroidx/compose/ui/modifier/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/input/key/e;->g()Landroidx/compose/ui/input/key/e;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "keyEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->c:Landroidx/compose/ui/focus/FocusModifier;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/focus/v;->b(Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/focus/FocusModifier;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/focus/v;->d(Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/input/key/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/key/e;->j(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/key/e;->i(Landroid/view/KeyEvent;)Z

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KeyEvent can\'t be processed because this key input node is not active."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "keyEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->a:Lsa/l;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/input/key/b;->a(Landroid/view/KeyEvent;)Landroidx/compose/ui/input/key/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->d:Landroidx/compose/ui/input/key/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/key/e;->i(Landroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "keyEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->d:Landroidx/compose/ui/input/key/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/key/e;->j(Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/key/e;->b:Lsa/l;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/input/key/b;->a(Landroid/view/KeyEvent;)Landroidx/compose/ui/input/key/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
