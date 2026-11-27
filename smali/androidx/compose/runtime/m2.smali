.class public final Landroidx/compose/runtime/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lsa/a;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lsa/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "sectionName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/l2;->a:Landroidx/compose/runtime/l2;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/l2;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/l2;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    sget-object v0, Landroidx/compose/runtime/l2;->a:Landroidx/compose/runtime/l2;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/l2;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method
