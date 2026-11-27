.class public final Landroidx/compose/ui/unit/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/DpRect\n+ 2 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,558:1\n52#2:559\n*S KotlinDebug\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/DpRect\n*L\n536#1:559\n*E\n"
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/unit/j$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/unit/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/j$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/unit/j;->e:Landroidx/compose/ui/unit/j$a;

    return-void
.end method

.method private constructor <init>(FFFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/ui/unit/j;->a:F

    .line 5
    iput p2, p0, Landroidx/compose/ui/unit/j;->b:F

    .line 6
    iput p3, p0, Landroidx/compose/ui/unit/j;->c:F

    .line 7
    iput p4, p0, Landroidx/compose/ui/unit/j;->d:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/j;-><init>(FFFF)V

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 6

    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/i;->j(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/i;->l(J)F

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/i;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v3

    add-float/2addr v0, v3

    .line 9
    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v3

    .line 10
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/i;->l(J)F

    move-result p1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p2

    add-float/2addr p1, p2

    .line 11
    invoke-static {p1}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/unit/j;-><init>(FFFFLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/u;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/j;-><init>(JJ)V

    return-void
.end method

.method public static synthetic f(Landroidx/compose/ui/unit/j;FFFFILjava/lang/Object;)Landroidx/compose/ui/unit/j;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Landroidx/compose/ui/unit/j;->a:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Landroidx/compose/ui/unit/j;->b:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Landroidx/compose/ui/unit/j;->c:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Landroidx/compose/ui/unit/j;->d:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/j;->e(FFFF)Landroidx/compose/ui/unit/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic j()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic l()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic n()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->a:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->b:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->d:F

    return v0
.end method

.method public final e(FFFF)Landroidx/compose/ui/unit/j;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Landroidx/compose/ui/unit/j;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/unit/j;-><init>(FFFFLkotlin/jvm/internal/u;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/unit/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/unit/j;

    iget v1, p0, Landroidx/compose/ui/unit/j;->a:F

    iget v3, p1, Landroidx/compose/ui/unit/j;->a:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/g;->n(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/unit/j;->b:F

    iget v3, p1, Landroidx/compose/ui/unit/j;->b:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/g;->n(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/unit/j;->c:F

    iget v3, p1, Landroidx/compose/ui/unit/j;->c:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/g;->n(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/unit/j;->d:F

    iget p1, p1, Landroidx/compose/ui/unit/j;->d:F

    invoke-static {v1, p1}, Landroidx/compose/ui/unit/g;->n(FF)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->d:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/unit/j;->a:F

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->q(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/unit/j;->b:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->q(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/unit/j;->c:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->q(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/unit/j;->d:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->q(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->a:F

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->c:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/unit/j;->b:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DpRect(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/unit/j;->a:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/unit/j;->b:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/unit/j;->c:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/unit/j;->d:F

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
