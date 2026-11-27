.class public final Lcom/miui/keyguard/editor/data/preset/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(IIIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    .line 4
    iput p3, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    .line 5
    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZZZILkotlin/jvm/internal/u;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 8
    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZ)V

    return-void
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/data/preset/g;IIIZZZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/g;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/miui/keyguard/editor/data/preset/g;->g(IIIZZZ)Lcom/miui/keyguard/editor/data/preset/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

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
    instance-of v1, p1, Lcom/miui/keyguard/editor/data/preset/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/data/preset/g;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    iget-boolean v3, p1, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    iget-boolean v3, p1, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    return v0
.end method

.method public final g(IIIZZZ)Lcom/miui/keyguard/editor/data/preset/g;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Lcom/miui/keyguard/editor/data/preset/g;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZ)V

    return-object v7
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/g;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/g;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/data/preset/g;->c:I

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/data/preset/g;->d:Z

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/data/preset/g;->e:Z

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/data/preset/g;->f:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "WallpaperFilter(filterId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconsResId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconNameResId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportHierarchy="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportMatte="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportDoodle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
