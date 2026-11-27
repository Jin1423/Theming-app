.class public final Landroidx/compose/ui/graphics/d1;
.super Landroidx/compose/ui/graphics/x2;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation


# instance fields
.field private final b:Landroidx/compose/ui/graphics/x2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:F

.field private final d:F

.field private final e:I


# direct methods
.method private constructor <init>(Landroidx/compose/ui/graphics/x2;FFI)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/x2;-><init>(Lkotlin/jvm/internal/u;)V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/graphics/d1;->b:Landroidx/compose/ui/graphics/x2;

    .line 4
    iput p2, p0, Landroidx/compose/ui/graphics/d1;->c:F

    .line 5
    iput p3, p0, Landroidx/compose/ui/graphics/d1;->d:F

    .line 6
    iput p4, p0, Landroidx/compose/ui/graphics/d1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/x2;FFIILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    move v3, p2

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    .line 7
    sget-object p3, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p4

    :cond_1
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/d1;-><init>(Landroidx/compose/ui/graphics/x2;FFILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/x2;FFILkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/d1;-><init>(Landroidx/compose/ui/graphics/x2;FFI)V

    return-void
.end method


# virtual methods
.method protected b()Landroid/graphics/RenderEffect;
    .locals 5
    .annotation build Landroidx/annotation/w0;
        value = 0x1f
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/d3;->a:Landroidx/compose/ui/graphics/d3;

    iget-object v1, p0, Landroidx/compose/ui/graphics/d1;->b:Landroidx/compose/ui/graphics/x2;

    iget v2, p0, Landroidx/compose/ui/graphics/d1;->c:F

    iget v3, p0, Landroidx/compose/ui/graphics/d1;->d:F

    iget v4, p0, Landroidx/compose/ui/graphics/d1;->e:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/d3;->a(Landroidx/compose/ui/graphics/x2;FFI)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/d1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/graphics/d1;->c:F

    check-cast p1, Landroidx/compose/ui/graphics/d1;

    iget v3, p1, Landroidx/compose/ui/graphics/d1;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->d:F

    iget v3, p1, Landroidx/compose/ui/graphics/d1;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->e:I

    iget v3, p1, Landroidx/compose/ui/graphics/d1;->e:I

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/p3;->h(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/graphics/d1;->b:Landroidx/compose/ui/graphics/x2;

    iget-object p1, p1, Landroidx/compose/ui/graphics/d1;->b:Landroidx/compose/ui/graphics/x2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/d1;->b:Landroidx/compose/ui/graphics/x2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->e:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/p3;->i(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlurEffect(renderEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/d1;->b:Landroidx/compose/ui/graphics/x2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radiusX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radiusY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", edgeTreatment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/d1;->e:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/p3;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
