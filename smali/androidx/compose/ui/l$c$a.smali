.class public final Landroidx/compose/ui/l$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/ui/l$c;Lsa/l;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/l$c;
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
            "Landroidx/compose/ui/l$c;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/l$c;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/l$c;->w4(Landroidx/compose/ui/l$c;Lsa/l;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroidx/compose/ui/l$c;Lsa/l;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/l$c;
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
            "Landroidx/compose/ui/l$c;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/l$c;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/l$c;->B0(Landroidx/compose/ui/l$c;Lsa/l;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroidx/compose/ui/l$c;Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/l$c;",
            "TR;",
            "Lsa/p<",
            "-TR;-",
            "Landroidx/compose/ui/l$c;",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/l$c;->v0(Landroidx/compose/ui/l$c;Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroidx/compose/ui/l$c;Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/l$c;",
            "TR;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/l$c;",
            "-TR;+TR;>;)TR;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/l$c;->E0(Landroidx/compose/ui/l$c;Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroidx/compose/ui/l$c;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/l$c;->f0(Landroidx/compose/ui/l$c;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
