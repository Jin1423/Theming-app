.class public interface abstract Landroidx/compose/ui/layout/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/o$a;
    }
.end annotation


# direct methods
.method public static synthetic D(Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o;ZILjava/lang/Object;)Lt/i;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/layout/o;->U(Landroidx/compose/ui/layout/o;Z)Lt/i;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: localBoundingBoxOf"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract E(Landroidx/compose/ui/layout/o;J)J
    .param p1    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract G()Landroidx/compose/ui/layout/o;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract K(J)J
.end method

.method public abstract R(J)J
.end method

.method public abstract U(Landroidx/compose/ui/layout/o;Z)Lt/i;
    .param p1    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract Y()Landroidx/compose/ui/layout/o;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract a0()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/compose/ui/layout/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract d()J
.end method

.method public abstract d0(J)J
.end method

.method public abstract r(Landroidx/compose/ui/layout/a;)I
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method
