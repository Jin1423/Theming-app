.class public interface abstract Landroidx/compose/ui/platform/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/o3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewConfiguration.kt\nandroidx/compose/ui/platform/ViewConfiguration\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,57:1\n155#2:58\n*S KotlinDebug\n*F\n+ 1 ViewConfiguration.kt\nandroidx/compose/ui/platform/ViewConfiguration\n*L\n56#1:58\n*E\n"
.end annotation


# direct methods
.method public static synthetic e(Landroidx/compose/ui/platform/o3;)J
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/platform/o3;->d()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public d()J
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f()F
.end method
