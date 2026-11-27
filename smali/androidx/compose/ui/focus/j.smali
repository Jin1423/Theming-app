.class public final Landroidx/compose/ui/focus/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusOrderModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusOrderModifier.kt\nandroidx/compose/ui/focus/FocusOrderModifierKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1#2:252\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusModifier;ILandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/focus/p;
    .locals 5
    .param p0    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "$this$customFocusSearch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/focus/c;->b:Landroidx/compose/ui/focus/c$a;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->e()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/m;->getNext()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->h()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/m;->p()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->j()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/m;->e()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/m;->h()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    sget-object p1, Landroidx/compose/ui/focus/j$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/focus/m;->f()Landroidx/compose/ui/focus/p;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/focus/m;->b()Landroidx/compose/ui/focus/p;

    move-result-object p1

    :goto_0
    sget-object p2, Landroidx/compose/ui/focus/p;->b:Landroidx/compose/ui/focus/p$a;

    invoke-virtual {p2}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/m;->c()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto/16 :goto_4

    :cond_7
    move-object p0, p1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->i()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, Landroidx/compose/ui/focus/j$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v4, :cond_a

    if-ne p1, v3, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/focus/m;->b()Landroidx/compose/ui/focus/p;

    move-result-object p1

    goto :goto_2

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/focus/m;->f()Landroidx/compose/ui/focus/p;

    move-result-object p1

    :goto_2
    sget-object p2, Landroidx/compose/ui/focus/p;->b:Landroidx/compose/ui/focus/p$a;

    invoke-virtual {p2}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/focus/m;->d()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->b()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Landroidx/compose/ui/focus/p;->b:Landroidx/compose/ui/focus/p$a;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object p0

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/focus/c$a;->f()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/compose/ui/focus/c;->l(II)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Landroidx/compose/ui/focus/p;->b:Landroidx/compose/ui/focus/p$a;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object p0

    :goto_4
    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid FocusDirection"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/p;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use focusRequster() instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "this.focusRequester(focusRequester)"
            imports = {
                "androidx.compose.ui.focus.focusRequester"
            }
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusRequester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/p;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/p;Lsa/l;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/focus/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Landroidx/compose/ui/focus/p;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/focus/h;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use focusProperties() and focusRequester() instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "this.focusRequester(focusRequester).focusProperties(focusOrderReceiver)"
            imports = {
                "androidx.compose.ui.focus.focusProperties, androidx.compose.ui.focus.focusRequester"
            }
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusRequester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusOrderReceiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/p;)Landroidx/compose/ui/l;

    move-result-object p0

    new-instance p1, Landroidx/compose/ui/focus/l;

    invoke-direct {p1, p2}, Landroidx/compose/ui/focus/l;-><init>(Lsa/l;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->b(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/focus/h;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use focusProperties() instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "this.focusProperties(focusOrderReceiver)"
            imports = {
                "androidx.compose.ui.focus.focusProperties"
            }
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusOrderReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/focus/l;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/l;-><init>(Lsa/l;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusPropertiesKt;->b(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
