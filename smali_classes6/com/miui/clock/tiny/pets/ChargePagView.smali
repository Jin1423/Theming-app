.class public Lcom/miui/clock/tiny/pets/ChargePagView;
.super Lcom/miui/clock/tiny/pets/PagViewBase;
.source "SourceFile"


# static fields
.field private static final yu:Ljava/lang/String; = "ChargePagView"


# instance fields
.field private Ns:I

.field private os:Lorg/libpag/PAGImageView$PAGImageViewListener;

.field private qs:I

.field private volatile ut:Landroid/graphics/Bitmap;

.field private vu:Ljava/lang/String;

.field private final wu:Landroid/graphics/Paint;

.field private xu:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/ChargePagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PagViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->qs:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->Ns:I

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->ut:Landroid/graphics/Bitmap;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->wu:Landroid/graphics/Paint;

    .line 7
    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->xu:Z

    .line 8
    iget p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->xu:Z

    return-void
.end method

.method public static synthetic H(Lcom/miui/clock/tiny/pets/ChargePagView;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/ChargePagView;->M(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method

.method static synthetic I(Lcom/miui/clock/tiny/pets/ChargePagView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->ut:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private synthetic M(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/tiny/pets/ChargePagView;->G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method

.method private N(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->os:Lorg/libpag/PAGImageView$PAGImageViewListener;

    invoke-virtual {p0, v0}, Lorg/libpag/PAGImageView;->removeListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    new-instance v0, Lcom/miui/clock/tiny/pets/ChargePagView$a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/pets/ChargePagView$a;-><init>(Lcom/miui/clock/tiny/pets/ChargePagView;I)V

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->os:Lorg/libpag/PAGImageView$PAGImageViewListener;

    invoke-virtual {p0, v0}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    return-void
.end method


# virtual methods
.method protected D(Lorg/libpag/PAGFile;)V
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad pagFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChargePagView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoad pagFile file not find? "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-static {v2, v0}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->vu:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->ut:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->ut:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not frameImagePath"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->vu:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v1, Lcom/miui/clock/tiny/pets/PagViewBase;->ds:Landroid/os/Handler;

    new-instance v2, Lcom/miui/clock/tiny/pets/a;

    invoke-direct {v2, p0, v0, p1}, Lcom/miui/clock/tiny/pets/a;-><init>(Lcom/miui/clock/tiny/pets/ChargePagView;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected E(I)V
    .locals 0

    return-void
.end method

.method protected G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 2

    invoke-virtual {p1, p2}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    iget v0, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->qs:I

    invoke-virtual {p0, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/libpag/PAGLayer;->setProgress(D)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->setComposition(Lorg/libpag/PAGComposition;)V

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    iget p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/ChargePagView;->s(I)V

    iget p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->Ns:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/ChargePagView;->N(I)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->play()V

    return-void
.end method

.method public J()V
    .locals 3

    const/4 v0, -0x1

    const/16 v1, 0x82

    const-string v2, "Bird_CD_bmp.pag"

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/clock/tiny/pets/ChargePagView;->L(Ljava/lang/String;II)V

    return-void
.end method

.method public K(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "interactive_pets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsResourceUtil;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsResourceUtil;->e(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->vu:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->getInteractivePetsTypeInfo(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;

    move-result-object p2

    const/4 v0, -0x1

    iget p2, p2, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->chargeRepeatFrame:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/clock/tiny/pets/ChargePagView;->L(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public L(Ljava/lang/String;II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/miui/clock/tiny/pets/PagViewBase;->x(IZZ)V

    iput p2, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->qs:I

    iput p3, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->Ns:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->F(Ljava/lang/String;)V

    return-void
.end method

.method public getNowTranslation()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->ut:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->currentImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->ut:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "release backgroundBitmap -->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->currentFrame()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChargePagView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget-boolean v4, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->xu:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    :goto_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->wu:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public s(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeRotationCharge, old: +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChargePagView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    invoke-virtual {v1}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x44970000    # 1208.0f

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/ChargePagView;->xu:Z

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    nop

    :cond_3
    :goto_1
    return-void
.end method
