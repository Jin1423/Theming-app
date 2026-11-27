.class public final Lcom/android/thememanager/videoedit/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    iput p2, p0, Lcom/android/thememanager/videoedit/b;->b:F

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/videoedit/b;FFILjava/lang/Object;)Lcom/android/thememanager/videoedit/b;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/android/thememanager/videoedit/b;->b:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/videoedit/b;->c(FF)Lcom/android/thememanager/videoedit/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    const/16 v0, 0x1cd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b()F
    .locals 2

    const/16 v0, 0x1cd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c(FF)Lcom/android/thememanager/videoedit/b;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1cda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/videoedit/b;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/videoedit/b;-><init>(FF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e()F
    .locals 2

    const/16 v0, 0x1cd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x1cdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/videoedit/b;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/videoedit/b;

    iget v2, p0, Lcom/android/thememanager/videoedit/b;->a:F

    iget v4, p1, Lcom/android/thememanager/videoedit/b;->a:F

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/videoedit/b;->b:F

    iget p1, p1, Lcom/android/thememanager/videoedit/b;->b:F

    invoke-static {v2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final f(F)F
    .locals 2

    const/16 v0, 0x1cd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    div-float/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->b:F

    mul-float/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final g()F
    .locals 2

    const/16 v0, 0x1cd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final h(F)F
    .locals 2

    const/16 v0, 0x1cd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->b:F

    div-float/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    mul-float/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x1cdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/videoedit/b;->b:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1cdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/b;->a:F

    iget v2, p0, Lcom/android/thememanager/videoedit/b;->b:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CropAspectRatio(width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
