.class public Lcom/miui/clock/tiny/pets/PetsPagView;
.super Lcom/miui/clock/tiny/pets/PagViewBase;
.source "SourceFile"


# static fields
.field private static final qs:Ljava/lang/String; = "PetsPagView.java"


# instance fields
.field protected os:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/PetsPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PagViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected E(I)V
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/tiny/pets/PetsPagView;->L(II)V

    return-void
.end method

.method public G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 3
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const-string v0, "PetsPagView.java"

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoad old composition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " --> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " --> new composition : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad new composition: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    const-string p1, "pets playByPreLoad"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    iget-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    invoke-virtual {p1, p2}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsPagView;->getScaleMode()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    iget p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsPagView;->M(I)V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C1:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGLayer;->setProgress(D)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->setComposition(Lorg/libpag/PAGComposition;)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->play()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->id:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    iget p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->jg:F

    float-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGLayer;->setProgress(D)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->setComposition(Lorg/libpag/PAGComposition;)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->pause()V

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    :goto_1
    const-string p1, "please loading "

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected H(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/system/media/wallpaper/wallpaper_group_animal_flip_outer/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/clock/tiny/pets/PetStyle;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".pag"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public I(IIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/clock/tiny/pets/PetsPagView;->J(IIZZ)V

    return-void
.end method

.method public J(IIZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/clock/tiny/pets/PetsPagView;->K(IIZZ)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PetsPagView;->L(II)V

    return-void
.end method

.method protected K(IIZZ)V
    .locals 0

    invoke-super {p0, p2, p3, p4}, Lcom/miui/clock/tiny/pets/PagViewBase;->x(IZZ)V

    iput p1, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    iput p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sd:I

    return-void
.end method

.method protected L(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PetsPagView;->H(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->F(Ljava/lang/String;)V

    return-void
.end method

.method protected M(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeRotation, old: +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PetsPagView.java"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x3

    iget v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sd:I

    add-int/2addr v1, v2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsPagView;->getNowTranslation()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsPagView;->getNowTranslation()F

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsPagView;->E(I)V

    return-void
.end method

.method public getNowTranslation()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x3

    iget v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sd:I

    add-int/2addr v0, v1

    invoke-static {v0}, Lcom/miui/clock/tiny/pets/PetsTranslationENUM;->getValueByIndex(I)Lcom/miui/clock/tiny/pets/PetsTranslationENUM;

    move-result-object v0

    iget v0, v0, Lcom/miui/clock/tiny/pets/PetsTranslationENUM;->mTranslation:F

    return v0
.end method

.method protected getScaleMode()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pag onVisibilityAggregated"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "mPagTypeIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->onVisibilityAggregated(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public s(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsPagView;->M(I)V

    return-void
.end method
