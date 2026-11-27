.class public final Lcom/miui/keyguard/editor/utils/DeviceUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/utils/DeviceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;-><init>(IIIFIILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(IIIFI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    .line 4
    iput p2, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    .line 5
    iput p3, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    .line 6
    iput p4, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    .line 7
    iput p5, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IIIFIILkotlin/jvm/internal/u;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    move v3, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move p6, v0

    goto :goto_3

    :cond_4
    move p6, p5

    :goto_3
    move-object p1, p0

    move p2, p7

    move p3, v1

    move p4, v2

    move p5, v3

    .line 8
    invoke-direct/range {p1 .. p6}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;-><init>(IIIFI)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/utils/DeviceUtil$a;IIIFIILjava/lang/Object;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->f(IIIFI)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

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
    instance-of v1, p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    iget v3, p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    iget v3, p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    iget v3, p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    iget v3, p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    iget p1, p1, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(IIIFI)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;-><init>(IIIFI)V

    return-object v6
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    return v0
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->a:I

    iget v1, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->c:I

    iget v3, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->d:F

    iget v4, p0, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DisplayInfo(width="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sw="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", densityDpi="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
