.class public final Landroidx/compose/runtime/snapshots/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;)Landroidx/compose/runtime/snapshots/b0;
    .locals 1
    .param p0    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applied"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/a0;->h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/b0;)Landroidx/compose/runtime/snapshots/b0;

    move-result-object p0

    return-object p0
.end method
