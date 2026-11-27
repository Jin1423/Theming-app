.class public final Landroidx/compose/ui/graphics/f2;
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

.field private final c:J


# direct methods
.method private constructor <init>(Landroidx/compose/ui/graphics/x2;J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/x2;-><init>(Lkotlin/jvm/internal/u;)V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/graphics/f2;->b:Landroidx/compose/ui/graphics/x2;

    .line 4
    iput-wide p2, p0, Landroidx/compose/ui/graphics/f2;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/x2;JLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/f2;-><init>(Landroidx/compose/ui/graphics/x2;J)V

    return-void
.end method


# virtual methods
.method protected b()Landroid/graphics/RenderEffect;
    .locals 4
    .annotation build Landroidx/annotation/w0;
        value = 0x1f
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/d3;->a:Landroidx/compose/ui/graphics/d3;

    iget-object v1, p0, Landroidx/compose/ui/graphics/f2;->b:Landroidx/compose/ui/graphics/x2;

    iget-wide v2, p0, Landroidx/compose/ui/graphics/f2;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/d3;->b(Landroidx/compose/ui/graphics/x2;J)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/f2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/f2;->b:Landroidx/compose/ui/graphics/x2;

    check-cast p1, Landroidx/compose/ui/graphics/f2;

    iget-object v3, p1, Landroidx/compose/ui/graphics/f2;->b:Landroidx/compose/ui/graphics/x2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Landroidx/compose/ui/graphics/f2;->c:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/f2;->c:J

    invoke-static {v3, v4, v5, v6}, Lt/f;->l(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/f2;->b:Landroidx/compose/ui/graphics/x2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/f2;->c:J

    invoke-static {v1, v2}, Lt/f;->s(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OffsetEffect(renderEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/f2;->b:Landroidx/compose/ui/graphics/x2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/f2;->c:J

    invoke-static {v1, v2}, Lt/f;->y(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
