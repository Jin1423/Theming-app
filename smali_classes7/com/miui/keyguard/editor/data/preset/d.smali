.class public final Lcom/miui/keyguard/editor/data/preset/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field private final c:I

.field private d:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    .line 4
    iput p3, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    .line 5
    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/preset/d;-><init>(IIIZ)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/data/preset/d;IIIZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/d;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/preset/d;->e(IIIZ)Lcom/miui/keyguard/editor/data/preset/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    return v0
.end method

.method public final e(IIIZ)Lcom/miui/keyguard/editor/data/preset/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/preset/d;-><init>(IIIZ)V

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
    instance-of v1, p1, Lcom/miui/keyguard/editor/data/preset/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/data/preset/d;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/d;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/d;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/data/preset/d;->c:I

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/data/preset/d;->d:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FontFilterData(filterId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onlySet="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
