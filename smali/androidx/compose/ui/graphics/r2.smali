.class public final Landroidx/compose/ui/graphics/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>([IIIII)V
    .locals 1
    .param p1    # [I
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/r2;->a:[I

    iput p2, p0, Landroidx/compose/ui/graphics/r2;->b:I

    iput p3, p0, Landroidx/compose/ui/graphics/r2;->c:I

    iput p4, p0, Landroidx/compose/ui/graphics/r2;->d:I

    iput p5, p0, Landroidx/compose/ui/graphics/r2;->e:I

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/r2;->a:[I

    iget v1, p0, Landroidx/compose/ui/graphics/r2;->d:I

    iget v2, p0, Landroidx/compose/ui/graphics/r2;->e:I

    mul-int/2addr p2, v2

    add-int/2addr v1, p2

    add-int/2addr v1, p1

    aget p1, v0, v1

    invoke-static {p1}, Landroidx/compose/ui/graphics/q1;->b(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/r2;->a:[I

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/r2;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/r2;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/r2;->e:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/r2;->b:I

    return v0
.end method
