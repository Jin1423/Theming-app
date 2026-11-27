.class public final Landroidx/compose/runtime/ComposablesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposables.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,490:1\n1057#2,6:491\n1057#2,6:497\n1057#2,6:503\n1057#2,6:509\n1057#2,6:515\n*S KotlinDebug\n*F\n+ 1 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n25#1:491,6\n36#1:497,6\n49#1:503,6\n66#1:509,6\n85#1:515,6\n*E\n"
.end annotation


# direct methods
.method public static final synthetic a(Lsa/a;Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 2
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Landroidx/compose/runtime/d<",
            "*>;>(",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p3, "factory"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "update"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7076b8d0

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object p3

    const/4 v0, 0x3

    const-string v1, "E"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    if-nez p3, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->u()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->k()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroidx/compose/runtime/ComposablesKt$ComposeNode$1;

    invoke-direct {p3, p0}, Landroidx/compose/runtime/ComposablesKt$ComposeNode$1;-><init>(Lsa/a;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final synthetic b(Lsa/a;Lsa/l;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Landroidx/compose/runtime/d<",
            "*>;>(",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x20ad3f64

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "E"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/n;->u()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 p0, p4, 0x6

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p3, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final synthetic c(Lsa/a;Lsa/l;Lsa/q;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0][0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Landroidx/compose/runtime/d<",
            "*>;>(",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/runtime/s1<",
            "TT;>;-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skippableUpdate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "E"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p4}, Landroidx/compose/runtime/n;->u()V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Landroidx/compose/runtime/s1;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/s1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;

    move-result-object p0

    shr-int/lit8 p1, p5, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p4, p1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x7ab4aae9

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->I(I)V

    shr-int/lit8 p0, p5, 0x9

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p4, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->B()V

    return-void
.end method

.method public static final synthetic d(Lsa/a;Lsa/l;Landroidx/compose/runtime/n;I)V
    .locals 2
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Landroidx/compose/runtime/d<",
            "*>;>(",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string p3, "factory"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "update"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x53ca7ea5

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object p3

    const/4 v0, 0x3

    const-string v1, "E"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    if-nez p3, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->k()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroidx/compose/runtime/ComposablesKt$ReusableComposeNode$1;

    invoke-direct {p3, p0}, Landroidx/compose/runtime/ComposablesKt$ReusableComposeNode$1;-><init>(Lsa/a;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/n;->d()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final synthetic e(Lsa/a;Lsa/l;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Landroidx/compose/runtime/d<",
            "*>;>(",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2942ffcf

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "E"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/runtime/n;->d()V

    shr-int/lit8 p0, p4, 0x6

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p3, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final synthetic f(Lsa/a;Lsa/l;Lsa/q;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0][0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Landroidx/compose/runtime/d<",
            "*>;>(",
            "Lsa/a<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/Updater<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/runtime/s1<",
            "TT;>;-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skippableUpdate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "E"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->y(ILjava/lang/String;)V

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p4}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-interface {p4}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/Updater;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Landroidx/compose/runtime/n;->d()V

    invoke-static {p4}, Landroidx/compose/runtime/s1;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/s1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;

    move-result-object p0

    shr-int/lit8 p1, p5, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p4, p1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x7ab4aae9

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->I(I)V

    shr-int/lit8 p0, p5, 0x9

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p4, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p4}, Landroidx/compose/runtime/n;->B()V

    return-void
.end method

.method public static final g(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1a7d48fd

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->I(I)V

    const/16 v0, 0xcf

    invoke-interface {p2, v0, p0}, Landroidx/compose/runtime/n;->Q(ILjava/lang/Object;)V

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/n;->H()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final h(ZLsa/p;Landroidx/compose/runtime/n;I)V
    .locals 2
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0xcf

    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/n;->Q(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->a(Z)Z

    move-result v0

    if-eqz p0, :cond_0

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->l(Z)V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->H()V

    return-void
.end method

.method public static final i(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/n;
    .locals 0
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "getCurrentComposer"
    .end annotation

    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "Implemented as an intrinsic"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Landroidx/compose/runtime/n;I)I
    .locals 0
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lra/i;
        name = "getCurrentCompositeKeyHash"
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/n;->d0()I

    move-result p0

    return p0
.end method

.method public static final k(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/v;
    .locals 1
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "getCurrentCompositionLocalContext"
    .end annotation

    const p1, -0x2958124

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->I(I)V

    new-instance p1, Landroidx/compose/runtime/v;

    invoke-interface {p0}, Landroidx/compose/runtime/n;->e0()Landroidx/compose/runtime/p;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/p;->e()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/v;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;)V

    invoke-interface {p0}, Landroidx/compose/runtime/n;->h0()V

    return-object p1
.end method

.method public static synthetic l()V
    .locals 0

    return-void
.end method

.method public static final m(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/l1;
    .locals 0
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "getCurrentRecomposeScope"
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/n;->G()Landroidx/compose/runtime/l1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->b0(Landroidx/compose/runtime/l1;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no recompose scope found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n()V
    .locals 2
    .annotation build Lkotlin/s0;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid applier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o([Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)Ljava/lang/Object;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "I)TT;"
        }
    .end annotation

    const-string v0, "keys"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "block"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, -0xb6383f

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->I(I)V

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method

.method public static final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsa/a;Landroidx/compose/runtime/n;I)Ljava/lang/Object;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "I)TT;"
        }
    .end annotation

    const-string p5, "calculation"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, 0x607fb4c4

    invoke-interface {p4, p5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4, p2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p4}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4, p1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/n;->h0()V

    return-object p1
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/Object;Lsa/a;Landroidx/compose/runtime/n;I)Ljava/lang/Object;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "I)TT;"
        }
    .end annotation

    const-string p4, "calculation"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x1e7b2b64

    invoke-interface {p3, p4}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-object p1
.end method

.method public static final r(Ljava/lang/Object;Lsa/a;Landroidx/compose/runtime/n;I)Ljava/lang/Object;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lsa/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "I)TT;"
        }
    .end annotation

    const-string p3, "calculation"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x44faf204

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_1

    :cond_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object p3
.end method

.method public static final s(Lsa/a;Landroidx/compose/runtime/n;I)Ljava/lang/Object;
    .locals 1
    .param p0    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "I)TT;"
        }
    .end annotation

    const-string p2, "calculation"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x1d58f75c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_0

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object p2
.end method

.method public static final t([Ljava/lang/Object;Lsa/a;Landroidx/compose/runtime/n;I)Ljava/lang/Object;
    .locals 3
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Lsa/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/n;",
            "I)TT;"
        }
    .end annotation

    const-string p3, "keys"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "calculation"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, -0x21de6e89

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    array-length p3, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v2, p0, v0

    invoke-interface {p2, v2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_1

    sget-object p3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_2

    :cond_1
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method

.method public static final u(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/p;
    .locals 0
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const p1, -0x457c7c0c

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/n;->e0()Landroidx/compose/runtime/p;

    move-result-object p1

    invoke-interface {p0}, Landroidx/compose/runtime/n;->h0()V

    return-object p1
.end method
