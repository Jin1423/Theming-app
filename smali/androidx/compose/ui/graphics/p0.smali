.class public final Landroidx/compose/ui/graphics/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/o2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidPathMeasure.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidPathMeasure.android.kt\nandroidx/compose/ui/graphics/AndroidPathMeasure\n+ 2 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath_androidKt\n*L\n1#1,46:1\n35#2,5:47\n35#2,5:52\n*S KotlinDebug\n*F\n+ 1 AndroidPathMeasure.android.kt\nandroidx/compose/ui/graphics/AndroidPathMeasure\n*L\n37#1:47,5\n43#1:52,5\n*E\n"
.end annotation


# instance fields
.field private final a:Landroid/graphics/PathMeasure;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 1
    .param p1    # Landroid/graphics/PathMeasure;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "internalPathMeasure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/p0;->a:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public a(FFLandroidx/compose/ui/graphics/l2;Z)Z
    .locals 2
    .param p3    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "destination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/p0;->a:Landroid/graphics/PathMeasure;

    instance-of v1, p3, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_0

    check-cast p3, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroidx/compose/ui/graphics/l2;Z)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/p0;->a:Landroid/graphics/PathMeasure;

    if-eqz p1, :cond_1

    instance-of v1, p1, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method

.method public getLength()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/p0;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    return v0
.end method
