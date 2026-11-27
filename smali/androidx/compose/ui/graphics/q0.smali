.class public final Landroidx/compose/ui/graphics/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/o2;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/p0;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/p0;-><init>(Landroid/graphics/PathMeasure;)V

    return-object v0
.end method
