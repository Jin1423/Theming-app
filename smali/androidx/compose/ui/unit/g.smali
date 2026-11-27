.class public final Landroidx/compose/ui/unit/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/ui/unit/g;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,558:1\n138#2:559\n*S KotlinDebug\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n102#1:559\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/unit/g$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:F

.field private static final d:F

.field private static final e:F


# instance fields
.field private final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/unit/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/g$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/unit/g;->b:Landroidx/compose/ui/unit/g$a;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    sput v0, Landroidx/compose/ui/unit/g;->c:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    sput v0, Landroidx/compose/ui/unit/g;->d:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    sput v0, Landroidx/compose/ui/unit/g;->e:F

    return-void
.end method

.method private synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/unit/g;->a:F

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Landroidx/compose/ui/unit/g;->c:F

    return v0
.end method

.method public static final synthetic b()F
    .locals 1

    sget v0, Landroidx/compose/ui/unit/g;->d:F

    return v0
.end method

.method public static final synthetic c()F
    .locals 1

    sget v0, Landroidx/compose/ui/unit/g;->e:F

    return v0
.end method

.method public static final synthetic d(F)Landroidx/compose/ui/unit/g;
    .locals 1

    new-instance v0, Landroidx/compose/ui/unit/g;

    invoke-direct {v0, p0}, Landroidx/compose/ui/unit/g;-><init>(F)V

    return-object v0
.end method

.method public static g(FF)I
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static i(F)F
    .locals 0

    return p0
.end method

.method public static final j(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    div-float/2addr p0, p1

    return p0
.end method

.method public static final k(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    div-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final l(FI)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static m(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/unit/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/unit/g;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/g;->y()F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(FF)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static q(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public static final r(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    sub-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final s(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    add-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final t(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final u(FI)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static v(F)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Dp.Unspecified"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".dp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final w(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    neg-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/ui/unit/g;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/g;->y()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/unit/g;->e(F)I

    move-result p1

    return p1
.end method

.method public e(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/unit/g;->a:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/g;->g(FF)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/g;->a:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/g;->m(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/g;->a:F

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->q(F)I

    move-result v0

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/g;->a:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/unit/g;->a:F

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic y()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/g;->a:F

    return v0
.end method
