.class public final Landroidx/compose/ui/graphics/l2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;JILjava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/graphics/l2;->p(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;JILjava/lang/Object;)V

    return-void
.end method

.method public static b(Landroidx/compose/ui/graphics/l2;Lt/i;FFZ)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/l2;->j(Landroidx/compose/ui/graphics/l2;Lt/i;FFZ)V

    return-void
.end method
