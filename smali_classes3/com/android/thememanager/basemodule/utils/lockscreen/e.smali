.class public final Lcom/android/thememanager/basemodule/utils/lockscreen/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:I

.field private final c:Z

.field private final d:Landroid/graphics/Matrix;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:I

.field private final f:Landroid/graphics/Matrix;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;ILandroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "wallpaperMatrix"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    iput p5, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    iput-object p6, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    return-void
.end method

.method public static synthetic h(Lcom/android/thememanager/basemodule/utils/lockscreen/e;Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;ILandroid/graphics/Matrix;ILjava/lang/Object;)Lcom/android/thememanager/basemodule/utils/lockscreen/e;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move-object p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->g(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;ILandroid/graphics/Matrix;)Lcom/android/thememanager/basemodule/utils/lockscreen/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x3a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c()Z
    .locals 2

    const/16 v0, 0x3a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e()I
    .locals 2

    const/16 v0, 0x3a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    iget v4, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    if-eq v2, v4, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    iget v4, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    if-eq v2, v4, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_7

    return v3

    :cond_7
    return v1
.end method

.method public final f()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;ILandroid/graphics/Matrix;)Lcom/android/thememanager/basemodule/utils/lockscreen/e;
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "wallpaperMatrix"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/lockscreen/e;

    move-object v2, v1

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;-><init>(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;ILandroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x3ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Matrix;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0x3a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k()I
    .locals 2

    const/16 v0, 0x39d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x39c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m()Z
    .locals 2

    const/16 v0, 0x39e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final n()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x39f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final o(I)V
    .locals 1

    const/16 v0, 0x3a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->a:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->b:I

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->c:Z

    iget-object v4, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->d:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->e:I

    iget-object v6, p0, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->f:Landroid/graphics/Matrix;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ScreenScrollBean(wallpaperBitmap="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenCount="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperHasChanged="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperMatrix="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", densityDpi="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matrixBeforeScroll="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
