.class public interface abstract Landroidx/compose/ui/graphics/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/o2$a;
    }
.end annotation


# direct methods
.method public static synthetic c(Landroidx/compose/ui/graphics/o2;FFLandroidx/compose/ui/graphics/l2;ZILjava/lang/Object;)Z
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/o2;->a(FFLandroidx/compose/ui/graphics/l2;Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getSegment"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(FFLandroidx/compose/ui/graphics/l2;Z)Z
    .param p3    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract b(Landroidx/compose/ui/graphics/l2;Z)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract getLength()F
.end method
