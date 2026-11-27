.class public final Landroidx/compose/ui/res/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColorResources.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorResources.android.kt\nandroidx/compose/ui/res/ColorResources_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,54:1\n76#2:55\n*S KotlinDebug\n*F\n+ 1 ColorResources.android.kt\nandroidx/compose/ui/res/ColorResources_androidKt\n*L\n38#1:55\n*E\n"
.end annotation


# direct methods
.method public static final a(ILandroidx/compose/runtime/n;I)J
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object p2, Landroidx/compose/ui/res/a;->a:Landroidx/compose/ui/res/a;

    invoke-virtual {p2, p1, p0}, Landroidx/compose/ui/res/a;->a(Landroid/content/Context;I)J

    move-result-wide p0

    return-wide p0
.end method
