.class public final Lcom/miui/keyguard/editor/data/preset/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:[Lcom/miui/keyguard/editor/data/preset/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Z

.field private e:Z


# direct methods
.method public constructor <init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZ)V
    .locals 1
    .param p3    # [Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    .line 5
    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/preset/b;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/miui/keyguard/editor/data/preset/b;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZ)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/data/preset/b;II[Lcom/miui/keyguard/editor/data/preset/a;ZZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/b;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/miui/keyguard/editor/data/preset/b;->d:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/miui/keyguard/editor/data/preset/b;->e:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/miui/keyguard/editor/data/preset/b;->f(II[Lcom/miui/keyguard/editor/data/preset/a;ZZ)Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    return v0
.end method

.method public final c()[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->d:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->e:Z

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
    const-class v2, Lcom/miui/keyguard/editor/data/preset/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.data.preset.FilterGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/b;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    iget-object p1, p1, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(II[Lcom/miui/keyguard/editor/data/preset/a;ZZ)Lcom/miui/keyguard/editor/data/preset/b;
    .locals 7
    .param p3    # [Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/b;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZ)V

    return-object v0
.end method

.method public final h()[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->d:Z

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->e:Z

    return v0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/preset/b;->e:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/b;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/b;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/preset/b;->c:[Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/data/preset/b;->d:Z

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/data/preset/b;->e:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FilterGroup(filterId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleResId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportMutableColor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSupport="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
