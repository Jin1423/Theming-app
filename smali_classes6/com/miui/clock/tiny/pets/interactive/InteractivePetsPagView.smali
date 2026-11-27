.class public Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;
.super Lcom/miui/clock/tiny/pets/PetsPagView;
.source "SourceFile"


# static fields
.field private static final vu:Ljava/lang/String; = "InteractivePetsPagView"


# instance fields
.field private Ns:I

.field protected ut:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PetsPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->Ns:I

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->ut:Ljava/util/HashMap;

    .line 5
    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->R()V

    return-void
.end method

.method private O(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->getRegion(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private R()V
    .locals 5

    const-class v0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->ut:Ljava/util/HashMap;

    iget v3, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->type:I

    sget-object v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->Switch:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;

    iget v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->region:I

    invoke-direct {p0, v3, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->O(II)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->switchCount:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->ut:Ljava/util/HashMap;

    iget v3, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->type:I

    sget-object v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->Below:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;

    iget v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->region:I

    invoke-direct {p0, v3, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->O(II)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->belowCount:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->ut:Ljava/util/HashMap;

    iget v3, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->type:I

    sget-object v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->Top:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;

    iget v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->region:I

    invoke-direct {p0, v3, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->O(II)Ljava/lang/String;

    move-result-object v3

    iget v1, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->topCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->Ns:I

    sget-object v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->Switch:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;

    iget v1, v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->region:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PetsPagView;->G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    const-string p1, "pets playByPreLoad flush"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->flush()Z

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public J(IIZZ)V
    .locals 7

    sget-object v0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->Switch:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;

    iget v3, v0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$PetsRegion;->region:I

    move-object v1, p0

    move v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->Q(IIIZZ)V

    return-void
.end method

.method protected L(II)V
    .locals 1

    iget p1, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    iget p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->Ns:I

    iget v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->sd:I

    invoke-static {p1, p2, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsResourceUtil;->c(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->F(Ljava/lang/String;)V

    return-void
.end method

.method protected M(I)V
    .locals 2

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

    const-string v1, "InteractivePetsPagView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x44970000    # 1208.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    invoke-virtual {v0, p1}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public P(II)I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->ut:Ljava/util/HashMap;

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->O(II)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public Q(IIIZZ)V
    .locals 0

    iput p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->Ns:I

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/miui/clock/tiny/pets/PetsPagView;->K(IIZZ)V

    invoke-virtual {p0, p1, p3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->L(II)V

    return-void
.end method

.method protected getScaleMode()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public s(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsPagView;->M(I)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->u()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->q()V

    :cond_0
    return-void
.end method
