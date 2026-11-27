.class public final Lcom/miui/keyguard/editor/data/preset/FontFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Ljava/lang/Integer;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:[[Lcom/miui/keyguard/editor/data/preset/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;Z)V
    .locals 1
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [[Lcom/miui/keyguard/editor/data/preset/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "targetTitleResId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterGroups"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    .line 4
    iput-boolean p3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    .line 5
    sget-object p1, Lcom/miui/keyguard/editor/data/preset/FontFilter$targetMutable$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilter$targetMutable$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->d:Lkotlin/z;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/preset/FontFilter;-><init>([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->d([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;Z)Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()[[Lcom/miui/keyguard/editor/data/preset/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    return v0
.end method

.method public final d([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;Z)Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [[Lcom/miui/keyguard/editor/data/preset/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "targetTitleResId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterGroups"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/preset/FontFilter;-><init>([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;Z)V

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.data.preset.FontFilter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(II)[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)[Lcom/miui/keyguard/editor/data/preset/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h()[[Lcom/miui/keyguard/editor/data/preset/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    return v0
.end method

.method public final j()[Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->d:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final l(IZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTargetMutable: targetIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mutable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontFilter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->j()[Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j;->ne([Ljava/lang/Object;)Lkotlin/ranges/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/ranges/l;->x(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->j()[Ljava/lang/Boolean;

    move-result-object p2

    array-length p2, p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTargetMutable: wrong targetIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " size="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilter;->j()[Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, p1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->a:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->b:[[Lcom/miui/keyguard/editor/data/preset/b;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/data/preset/FontFilter;->c:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FontFilter(targetTitleResId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterGroups="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportDifferentColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
