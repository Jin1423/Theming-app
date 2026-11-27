.class public final Lcom/miui/keyguard/editor/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Lcom/miui/keyguard/editor/utils/BlendMode;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/utils/BlendMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "blendMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/utils/j;ILcom/miui/keyguard/editor/utils/BlendMode;ILjava/lang/Object;)Lcom/miui/keyguard/editor/utils/j;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/j;->c(ILcom/miui/keyguard/editor/utils/BlendMode;)Lcom/miui/keyguard/editor/utils/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

    return v0
.end method

.method public final b()Lcom/miui/keyguard/editor/utils/BlendMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    return-object v0
.end method

.method public final c(ILcom/miui/keyguard/editor/utils/BlendMode;)Lcom/miui/keyguard/editor/utils/j;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/utils/BlendMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "blendMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/utils/j;

    invoke-direct {v0, p1, p2}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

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
    instance-of v1, p1, Lcom/miui/keyguard/editor/utils/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/utils/j;

    iget v1, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/utils/j;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    iget-object p1, p1, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lcom/miui/keyguard/editor/utils/BlendMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/utils/j;->a:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/j;->b:Lcom/miui/keyguard/editor/utils/BlendMode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BlendColorInfo(blendColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
