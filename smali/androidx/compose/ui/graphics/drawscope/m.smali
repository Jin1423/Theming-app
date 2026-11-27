.class public final Landroidx/compose/ui/graphics/drawscope/m;
.super Landroidx/compose/ui/graphics/drawscope/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/m$a;
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/graphics/drawscope/m$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:F = 0.0f

.field public static final h:F = 4.0f

.field private static final i:I

.field private static final j:I


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field private final d:I

.field private final e:Landroidx/compose/ui/graphics/m2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/drawscope/m$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/graphics/drawscope/m;->f:Landroidx/compose/ui/graphics/drawscope/m$a;

    sget-object v0, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/drawscope/m;->i:I

    sget-object v0, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/drawscope/m;->j:I

    return-void
.end method

.method private constructor <init>(FFIILandroidx/compose/ui/graphics/m2;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/drawscope/h;-><init>(Lkotlin/jvm/internal/u;)V

    .line 6
    iput p1, p0, Landroidx/compose/ui/graphics/drawscope/m;->a:F

    .line 7
    iput p2, p0, Landroidx/compose/ui/graphics/drawscope/m;->b:F

    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/drawscope/m;->c:I

    .line 9
    iput p4, p0, Landroidx/compose/ui/graphics/drawscope/m;->d:I

    .line 10
    iput-object p5, p0, Landroidx/compose/ui/graphics/drawscope/m;->e:Landroidx/compose/ui/graphics/m2;

    return-void
.end method

.method public synthetic constructor <init>(FFIILandroidx/compose/ui/graphics/m2;ILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 2
    sget-object p1, Landroidx/compose/ui/graphics/m3;->b:Landroidx/compose/ui/graphics/m3$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m3$a;->a()I

    move-result p3

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 3
    sget-object p1, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result p4

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/m;-><init>(FFIILandroidx/compose/ui/graphics/m2;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(FFIILandroidx/compose/ui/graphics/m2;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/m;-><init>(FFIILandroidx/compose/ui/graphics/m2;)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/drawscope/m;->i:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/drawscope/m;->j:I

    return v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/m;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/m;->d:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/m;->b:F

    return v0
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/drawscope/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->a:F

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/m;

    iget v3, p1, Landroidx/compose/ui/graphics/drawscope/m;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->b:F

    iget v3, p1, Landroidx/compose/ui/graphics/drawscope/m;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->c:I

    iget v3, p1, Landroidx/compose/ui/graphics/drawscope/m;->c:I

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/m3;->g(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->d:I

    iget v3, p1, Landroidx/compose/ui/graphics/drawscope/m;->d:I

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/n3;->g(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->e:Landroidx/compose/ui/graphics/m2;

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/m;->e:Landroidx/compose/ui/graphics/m2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final f()Landroidx/compose/ui/graphics/m2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/m;->e:Landroidx/compose/ui/graphics/m2;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/m;->a:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/drawscope/m;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->c:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/m3;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->d:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/n3;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->e:Landroidx/compose/ui/graphics/m2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stroke(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->c:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/m3;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", join="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->d:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/n3;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/m;->e:Landroidx/compose/ui/graphics/m2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
