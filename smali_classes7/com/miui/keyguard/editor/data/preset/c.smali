.class public final Lcom/miui/keyguard/editor/data/preset/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/miui/keyguard/editor/data/preset/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:[F
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/miui/keyguard/editor/data/preset/a;[F)V
    .locals 1
    .param p3    # Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "currentHslColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    .line 5
    iput-object p4, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    return-void
.end method

.method public synthetic constructor <init>(IILcom/miui/keyguard/editor/data/preset/a;[FILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x3

    .line 6
    new-array p4, p4, [F

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/preset/c;-><init>(IILcom/miui/keyguard/editor/data/preset/a;[F)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/data/preset/c;IILcom/miui/keyguard/editor/data/preset/a;[FILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/c;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/preset/c;->e(IILcom/miui/keyguard/editor/data/preset/a;[F)Lcom/miui/keyguard/editor/data/preset/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    return v0
.end method

.method public final c()Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    return-object v0
.end method

.method public final d()[F
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    return-object v0
.end method

.method public final e(IILcom/miui/keyguard/editor/data/preset/a;[F)Lcom/miui/keyguard/editor/data/preset/c;
    .locals 1
    .param p3    # Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "currentHslColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/preset/c;-><init>(IILcom/miui/keyguard/editor/data/preset/a;[F)V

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
    const-class v2, Lcom/miui/keyguard/editor/data/preset/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.data.preset.FontColorInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/data/preset/c;

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    iget-object p1, p1, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    return v0
.end method

.method public final h()Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()[F
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    return-void
.end method

.method public final l(Lcom/miui/keyguard/editor/data/preset/a;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    return-void
.end method

.method public final m([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/data/preset/c;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/data/preset/c;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/preset/c;->c:Lcom/miui/keyguard/editor/data/preset/a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/preset/c;->d:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FontColorInfo(targetIndex="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentFilterColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentHslColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
