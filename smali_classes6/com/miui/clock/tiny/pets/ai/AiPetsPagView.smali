.class public Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;
.super Lcom/miui/clock/tiny/pets/PetsPagView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;
    }
.end annotation


# static fields
.field public static final Au:F = 3.25f

.field public static final Bu:I = 0x4b8

.field public static final Cu:I = 0x570

.field public static zu:Ljava/lang/String; = "AiPetsPagView"


# instance fields
.field private Ns:Ljava/lang/String;

.field private ut:Ljava/lang/String;

.field private vu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

.field private wu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

.field private xu:Landroid/graphics/Point;

.field private yu:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PetsPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    const/16 p2, 0xb

    const/16 v0, 0x5a0

    invoke-direct {p1, p2, p2, v0, v0}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;-><init>(IIII)V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->vu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    .line 4
    new-instance p1, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p2, v0, v0}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;-><init>(IIII)V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->wu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->jg:F

    return-void
.end method

.method public static synthetic O(Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->R(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method

.method public static P(FFLcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;I)Landroid/graphics/Point;
    .locals 8

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->a()I

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->c()I

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d()I

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->c()I

    move-result v2

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->a()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->d()I

    invoke-virtual {p2}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;->b()I

    if-nez p3, :cond_0

    const v3, 0x43a76000    # 334.75f

    goto :goto_0

    :cond_0
    const v3, 0x4355fae0

    :goto_0
    const v4, 0x43a4ca90

    add-float/2addr v3, v4

    const/high16 v4, 0x44ae0000    # 1392.0f

    sub-float v5, p1, v4

    const/high16 v6, 0x44970000    # 1208.0f

    sub-float v6, p0, v6

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v7, v3, v2

    if-lez v7, :cond_1

    move v3, v2

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v6

    if-lez v7, :cond_2

    neg-float v3, v6

    :cond_2
    sub-float/2addr v4, v1

    cmpl-float v1, v4, v2

    if-lez v1, :cond_3

    move v4, v2

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_4

    neg-float v4, v5

    :cond_4
    add-float/2addr v0, v4

    const v1, 0x43b2c000    # 357.5f

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    neg-float v2, v5

    :cond_6
    sget-object v0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TranslationByAxes with:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " height "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " frameCoordinateAxes "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " rotation "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "y: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/graphics/Point;

    float-to-int p1, v3

    float-to-int p2, v2

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private synthetic R(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/tiny/pets/PetsPagView;->G(Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method

.method private U()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C1:Z

    const-string v1, "restartPag"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->play()V

    :cond_0
    sget-object v0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->flush()Z

    :cond_2
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->pause()V

    sget-object v0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/pets/PetsPagView;->os:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method protected D(Lorg/libpag/PAGFile;)V
    .locals 3
    .annotation build Landroidx/annotation/k1;
    .end annotation

    sget-object v0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoad pagFile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    sget-object p1, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad pagFile file not find? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->Ns:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v1, 0x4b8

    const/16 v2, 0x570

    invoke-static {v1, v2}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    move-result-object v1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    sget-object p1, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad pagFile composition is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->yl:Lcom/miui/clock/tiny/pets/PagViewBase$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/clock/tiny/pets/PagViewBase$c;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->yl:Lcom/miui/clock/tiny/pets/PagViewBase$c;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/clock/tiny/pets/PagViewBase;->ds:Landroid/os/Handler;

    new-instance v2, Lcom/miui/clock/tiny/pets/ai/b;

    invoke-direct {v2, p0, v1, p1}, Lcom/miui/clock/tiny/pets/ai/b;-><init>(Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method protected L(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->k1:Lorg/libpag/PAGComposition;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->Ns:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->ut:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->U()V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->Ns:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->ut:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->F(Ljava/lang/String;)V

    return-void
.end method

.method protected M(I)V
    .locals 3

    sget-object v0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeRotation, old: +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->v1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->xu:Landroid/graphics/Point;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->yu:Landroid/graphics/Point;

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    invoke-virtual {v1}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->wu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->P(FFLcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;I)Landroid/graphics/Point;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->R8:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase;->C2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    nop

    :cond_3
    :goto_1
    return-void
.end method

.method protected Q()V
    .locals 0

    return-void
.end method

.method public S(Landroid/graphics/Point;Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->xu:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v2, p2, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->yu:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->Ns:Ljava/lang/String;

    sget-object v0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preInit translationCutOutLeft \uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "translationCutOutRight \uff1a "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " path: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public T(Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->Ns:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->wu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->vu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    sget-object p1, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->zu:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preInit firstFrameCoordinateAxes \uff1a "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->wu:Lcom/miui/clock/tiny/pets/ai/AiPetsPagView$a;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " path: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected getEndStopFrames()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNowTranslation()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getScaleMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/ai/AiPetsPagView;->M(I)V

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PagViewBase;->q()V

    :cond_0
    return-void
.end method
