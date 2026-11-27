.class public interface abstract Landroidx/compose/runtime/snapshots/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/a0$a;
    }
.end annotation


# direct methods
.method public static synthetic h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;)Landroidx/compose/runtime/snapshots/b0;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/a0;->n(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;)Landroidx/compose/runtime/snapshots/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract f(Landroidx/compose/runtime/snapshots/b0;)V
    .param p1    # Landroidx/compose/runtime/snapshots/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract getFirstStateRecord()Landroidx/compose/runtime/snapshots/b0;
    .annotation build Lie/k;
    .end annotation
.end method

.method public n(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;)Landroidx/compose/runtime/snapshots/b0;
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/snapshots/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "current"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "applied"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
