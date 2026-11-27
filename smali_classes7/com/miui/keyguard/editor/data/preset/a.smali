.class public final Lcom/miui/keyguard/editor/data/preset/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(IIIIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    .line 4
    iput p3, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    .line 5
    iput p4, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    .line 6
    iput p5, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    .line 7
    iput-boolean p6, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZZILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, p4

    :goto_2
    and-int/lit8 v3, p8, 0x10

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v4, p7

    :goto_5
    move-object p2, p0

    move p3, p1

    move p4, v0

    move p5, v2

    move p6, v1

    move p7, v3

    move p8, v5

    move/from16 p9, v4

    .line 9
    invoke-direct/range {p2 .. p9}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZ)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/keyguard/editor/data/preset/a;IIIIIZZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/a;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-boolean p7, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    :cond_6
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/miui/keyguard/editor/data/preset/a;->h(IIIIIZZ)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.data.preset.FilterColor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/a;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    iget-boolean v3, p1, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    return v0
.end method

.method public final h(IIIIIZZ)Lcom/miui/keyguard/editor/data/preset/a;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/a;

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZ)V

    return-object v8
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    return v0
.end method

.method public final q()V
    .locals 2

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    aget-object v0, v0, v1

    iget v0, v0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    iput v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    aget-object v0, v0, v1

    iget v0, v0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    iput v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    aget-object v0, v0, v1

    iget v0, v0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    iput v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    aget-object v0, v0, v1

    iget v0, v0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    iput v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/a;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/a;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    iget v3, p0, Lcom/miui/keyguard/editor/data/preset/a;->d:I

    iget v4, p0, Lcom/miui/keyguard/editor/data/preset/a;->e:I

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FilterColor(colorId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressColor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorDrawable="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mutable="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportSelect="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->f:Z

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->c:I

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/preset/a;->g:Z

    return-void
.end method
