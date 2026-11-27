.class public Lcom/android/thememanager/view/WallpaperView;
.super Lcom/android/thememanager/view/ScalableImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/WallpaperView$c;,
        Lcom/android/thememanager/view/WallpaperView$b;,
        Lcom/android/thememanager/view/WallpaperView$d;,
        Lcom/android/thememanager/view/WallpaperView$e;,
        Lcom/android/thememanager/view/WallpaperView$a;
    }
.end annotation


# static fields
.field private static final Ou:I = 0x0

.field private static final Pu:F = 0.1f


# instance fields
.field private final Au:Lcom/android/thememanager/view/WallpaperView$c;

.field private final Bu:Lcom/android/thememanager/view/WallpaperView$c;

.field private final Cu:Lcom/android/thememanager/view/WallpaperView$c;

.field private final Du:Landroid/graphics/Rect;

.field private final Eu:Landroid/graphics/Rect;

.field private final Fu:Landroid/graphics/Rect;

.field private Gu:I

.field private Hu:I

.field private Iu:Lcom/android/thememanager/view/WallpaperView$e;

.field private Ju:Landroid/graphics/Paint;

.field private Ku:Landroid/graphics/Paint;

.field private Lu:Lcom/android/thememanager/view/WallpaperView$b;

.field private Mu:Lcom/android/thememanager/view/WallpaperView$d;

.field private Nu:Lcom/android/thememanager/view/WallpaperView$a;

.field private vu:I

.field private wu:I

.field private final xu:I

.field private final yu:I

.field private final zu:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/view/ScalableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView;->xu:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView;->yu:I

    const/4 p2, 0x2

    iput p2, p0, Lcom/android/thememanager/view/WallpaperView;->zu:I

    new-instance p2, Lcom/android/thememanager/view/WallpaperView$c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/view/WallpaperView$c;-><init>(Lcom/android/thememanager/view/WallpaperView;)V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Au:Lcom/android/thememanager/view/WallpaperView$c;

    new-instance p2, Lcom/android/thememanager/view/WallpaperView$c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/view/WallpaperView$c;-><init>(Lcom/android/thememanager/view/WallpaperView;)V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Bu:Lcom/android/thememanager/view/WallpaperView$c;

    new-instance p2, Lcom/android/thememanager/view/WallpaperView$c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/view/WallpaperView$c;-><init>(Lcom/android/thememanager/view/WallpaperView;)V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Cu:Lcom/android/thememanager/view/WallpaperView$c;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Eu:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Fu:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Ju:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Ku:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Ju:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Ju:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Ju:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Ku:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lw2/b$g;->Kq0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Ku:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Lcom/android/thememanager/view/WallpaperView$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/WallpaperView$b;-><init>(Lcom/android/thememanager/view/WallpaperView;)V

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Lu:Lcom/android/thememanager/view/WallpaperView$b;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView;->wu:I

    new-instance p1, Lcom/android/thememanager/view/WallpaperView$d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/thememanager/view/WallpaperView$d;-><init>(Lcom/android/thememanager/view/x;)V

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    return-void
.end method

.method static bridge synthetic H(Lcom/android/thememanager/view/WallpaperView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/WallpaperView;->Hu:I

    return p0
.end method

.method static bridge synthetic I(Lcom/android/thememanager/view/WallpaperView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    return p0
.end method

.method static bridge synthetic J(Lcom/android/thememanager/view/WallpaperView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    return-object p0
.end method

.method static bridge synthetic K(Lcom/android/thememanager/view/WallpaperView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/WallpaperView;->Ju:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic L(Lcom/android/thememanager/view/WallpaperView;)Lcom/android/thememanager/view/WallpaperView$e;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/WallpaperView;->Iu:Lcom/android/thememanager/view/WallpaperView$e;

    return-object p0
.end method

.method static bridge synthetic M(Lcom/android/thememanager/view/WallpaperView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView;->a0()V

    return-void
.end method

.method private P()V
    .locals 2

    const/16 v0, 0x1a73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Au:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView$c;->d(Lcom/android/thememanager/view/WallpaperView$c;)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Bu:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView$c;->d(Lcom/android/thememanager/view/WallpaperView$c;)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Cu:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView$c;->d(Lcom/android/thememanager/view/WallpaperView$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S(I)Lcom/android/thememanager/view/WallpaperView$c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    const/16 v0, 0x1a68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Au:Lcom/android/thememanager/view/WallpaperView$c;

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Cu:Lcom/android/thememanager/view/WallpaperView$c;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Bu:Lcom/android/thememanager/view/WallpaperView$c;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private W(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentLand"
        }
    .end annotation

    const/16 v0, 0x1a76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setOriginalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object v3, v3, Lcom/android/thememanager/view/WallpaperView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->i:[I

    if-eqz p1, :cond_0

    aget v2, p1, v2

    aget p1, p1, v1

    invoke-virtual {p0, v2, p1}, Lcom/android/thememanager/view/ScalableImageView;->setOffsets(II)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-boolean v1, p1, Lcom/android/thememanager/view/WallpaperView$d;->g:Z

    iput-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    iget v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->k:F

    iput v2, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->c:Landroid/graphics/Matrix;

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->e:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setOriginalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object v3, v3, Lcom/android/thememanager/view/WallpaperView$d;->b:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->b:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->j:[I

    if-eqz p1, :cond_2

    aget v2, p1, v2

    aget p1, p1, v1

    invoke-virtual {p0, v2, p1}, Lcom/android/thememanager/view/ScalableImageView;->setOffsets(II)V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-boolean v1, p1, Lcom/android/thememanager/view/WallpaperView$d;->h:Z

    iput-boolean v1, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    iget v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->l:F

    iput v2, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->d:Landroid/graphics/Matrix;

    iput-object p1, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private a0()V
    .locals 2

    const/16 v0, 0x1a72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Au:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-virtual {v1}, Lcom/android/thememanager/view/WallpaperView$c;->h()V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Bu:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-virtual {v1}, Lcom/android/thememanager/view/WallpaperView$c;->h()V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Cu:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-virtual {v1}, Lcom/android/thememanager/view/WallpaperView$c;->h()V

    invoke-virtual {p0}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected A(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    const/16 v0, 0x1a66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/view/ScalableImageView;->A(II)V

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    iput p2, p0, Lcom/android/thememanager/view/WallpaperView;->Hu:I

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iput v2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p2, p0, Lcom/android/thememanager/view/WallpaperView;->Hu:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(Landroid/graphics/RectF;Z)Landroid/graphics/Matrix;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rectF",
            "island"
        }
    .end annotation

    const/16 v0, 0x1a79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    aget v3, v2, p2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    add-float/2addr v3, p1

    aput v3, v2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    aget v3, v2, p2

    iget p1, p1, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    add-float/2addr v3, p1

    aput v3, v2, p2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public O()V
    .locals 13

    const/16 v0, 0x1a6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/thememanager/view/WallpaperView;->setBitmapInfo(ILandroid/graphics/Bitmap;IZZ)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/high16 v10, -0x80000000

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/android/thememanager/view/WallpaperView;->setBitmapInfo(ILandroid/graphics/Bitmap;IZZ)V

    const/4 v2, -0x1

    invoke-virtual/range {v1 .. v6}, Lcom/android/thememanager/view/WallpaperView;->setBitmapInfo(ILandroid/graphics/Bitmap;IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q(ZF)Landroid/graphics/RectF;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentLand",
            "enlarge"
        }
    .end annotation

    const/16 v0, 0x1a78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/view/WallpaperView;->wu:I

    int-to-float v3, v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v7, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    invoke-direct {p1, v2, v7}, Lcom/android/thememanager/basemodule/utils/FloatPoint;-><init>(FF)V

    iget v2, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    div-float/2addr v3, v6

    sub-float v6, v2, v3

    iget v7, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    sub-float v6, v2, v7

    :goto_0
    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v7, v1

    if-gtz v7, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    sub-float/2addr v1, v2

    :goto_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v2, p2, v5

    if-lez v2, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    iget p1, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v3, p1, v1

    iget v5, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    int-to-float v5, v5

    mul-float/2addr v5, p2

    add-float/2addr p1, v1

    invoke-direct {v2, v4, v3, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    iget v2, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    sub-float v4, v2, v3

    iget p1, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v5, p1, v1

    add-float/2addr v2, v3

    add-float/2addr p1, v1

    invoke-direct {p2, v4, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_3
    new-instance p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;

    iget v7, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-direct {p1, v7, v2}, Lcom/android/thememanager/basemodule/utils/FloatPoint;-><init>(FF)V

    iget v2, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    div-float/2addr v3, v6

    sub-float v6, v2, v3

    iget v7, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    sub-float v6, v2, v7

    :goto_2
    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v7, v7, v1

    if-gtz v7, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    sub-float/2addr v1, v2

    :goto_3
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v2, p2, v5

    if-lez v2, :cond_6

    new-instance v1, Landroid/graphics/RectF;

    iget p1, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v2, p1, v3

    iget v5, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    int-to-float v5, v5

    mul-float/2addr v5, p2

    add-float/2addr p1, v3

    invoke-direct {v1, v4, v2, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    new-instance p2, Landroid/graphics/RectF;

    iget v2, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    sub-float v4, v2, v1

    iget p1, p1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v5, p1, v3

    add-float/2addr v2, v1

    add-float/2addr p1, v3

    invoke-direct {p2, v4, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public R(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    const/16 v0, 0x1a6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/WallpaperView;->S(I)Lcom/android/thememanager/view/WallpaperView$c;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/view/WallpaperView$c;->b(Lcom/android/thememanager/view/WallpaperView$c;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public T(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    const/16 v0, 0x1a7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->m:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->n:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public U(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    const/16 v0, 0x1a6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/WallpaperView;->S(I)Lcom/android/thememanager/view/WallpaperView$c;

    move-result-object p1

    iget-object v1, p1, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public V(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    const/16 v0, 0x1a6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/WallpaperView;->S(I)Lcom/android/thememanager/view/WallpaperView$c;

    move-result-object p1

    iget-object v1, p1, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget p1, p1, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public X(Lcom/android/thememanager/view/WallpaperView$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x1a67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Iu:Lcom/android/thememanager/view/WallpaperView$e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Y(Lcom/android/thememanager/view/WallpaperView$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x1a7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Nu:Lcom/android/thememanager/view/WallpaperView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z()V
    .locals 4

    const/16 v0, 0x1a7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->i()Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/WallpaperView;->wu:I

    iget v2, p0, Lcom/android/thememanager/view/WallpaperView;->vu:I

    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/view/WallpaperView;->A(II)V

    sget-object v1, Lcom/android/thememanager/view/ScalableImageView;->kq:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/view/ScalableImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b0(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    const/16 v0, 0x1a75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->b:Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-boolean v2, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    iput-boolean v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->h:Z

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->q:I

    iget v6, p0, Lcom/android/thememanager/view/ScalableImageView;->r:I

    filled-new-array {v2, v6}, [I

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->j:[I

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    iput v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->l:F

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->d:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getOriginalMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->e:Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->a:Landroid/graphics/Matrix;

    if-eqz p1, :cond_0

    invoke-direct {p0, v4}, Lcom/android/thememanager/view/WallpaperView;->W(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5, v5}, Lcom/android/thememanager/view/ScalableImageView;->setOffsets(II)V

    iput-boolean v5, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    iput-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/android/thememanager/view/ScalableImageView;->B(IIZZ)Z

    invoke-virtual {p0}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Nu:Lcom/android/thememanager/view/WallpaperView$a;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-boolean v1, v1, Lcom/android/thememanager/view/WallpaperView$d;->g:Z

    invoke-interface {p1, v1}, Lcom/android/thememanager/view/WallpaperView$a;->a(Z)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->a:Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-boolean v2, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    iput-boolean v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->g:Z

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->n:F

    iput v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->k:F

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->c:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/android/thememanager/view/ScalableImageView;->q:I

    iget v6, p0, Lcom/android/thememanager/view/ScalableImageView;->r:I

    filled-new-array {v2, v6}, [I

    move-result-object v2

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->i:[I

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getOriginalMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v2, p1, Lcom/android/thememanager/view/WallpaperView$d;->f:Landroid/graphics/Matrix;

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-object p1, p1, Lcom/android/thememanager/view/WallpaperView$d;->b:Landroid/graphics/Matrix;

    if-eqz p1, :cond_2

    invoke-direct {p0, v5}, Lcom/android/thememanager/view/WallpaperView;->W(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v5}, Lcom/android/thememanager/view/ScalableImageView;->setOffsets(II)V

    iput-boolean v5, p0, Lcom/android/thememanager/view/ScalableImageView;->u:Z

    iput-object v3, p0, Lcom/android/thememanager/view/ScalableImageView;->qd:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget p1, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/android/thememanager/view/ScalableImageView;->B(IIZZ)Z

    invoke-virtual {p0}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView;->Nu:Lcom/android/thememanager/view/WallpaperView$a;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iget-boolean v1, v1, Lcom/android/thememanager/view/WallpaperView$d;->h:Z

    invoke-interface {p1, v1}, Lcom/android/thememanager/view/WallpaperView$a;->a(Z)V

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c0(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "orientation"
        }
    .end annotation

    const/16 v0, 0x1a7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iput p1, p2, Lcom/android/thememanager/view/WallpaperView$d;->m:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView;->Mu:Lcom/android/thememanager/view/WallpaperView$d;

    iput p1, p2, Lcom/android/thememanager/view/WallpaperView$d;->n:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d0()V
    .locals 5

    const/16 v0, 0x1a70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iput v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()Z
    .locals 9

    const/16 v0, 0x1a71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Iu:Lcom/android/thememanager/view/WallpaperView$e;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    if-ge v1, v3, :cond_2

    sub-int v3, v1, v3

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int v4, v3, v1

    neg-int v5, v4

    iget-object v6, p0, Lcom/android/thememanager/view/WallpaperView;->Iu:Lcom/android/thememanager/view/WallpaperView$e;

    invoke-interface {v6, v5}, Lcom/android/thememanager/view/WallpaperView$e;->a(I)Z

    move-result v6

    if-eqz v6, :cond_7

    int-to-float v6, v1

    iget v7, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    cmpl-float v6, v6, v7

    if-lez v6, :cond_7

    if-lez v3, :cond_4

    iget-object v6, p0, Lcom/android/thememanager/view/WallpaperView;->Au:Lcom/android/thememanager/view/WallpaperView$c;

    iget-object v7, v6, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    if-nez v7, :cond_5

    iget v6, v6, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    if-eqz v6, :cond_5

    :cond_4
    if-gez v3, :cond_7

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView;->Cu:Lcom/android/thememanager/view/WallpaperView$c;

    iget-object v6, v3, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    if-nez v6, :cond_5

    iget v3, v3, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    if-nez v3, :cond_7

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/view/ScalableImageView;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget v2, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Lu:Lcom/android/thememanager/view/WallpaperView$b;

    mul-int/2addr v4, v2

    int-to-float v2, v4

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/view/WallpaperView$b;->e(FI)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Lu:Lcom/android/thememanager/view/WallpaperView$b;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    const/16 v0, 0x1a74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/WallpaperView;->b0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/16 v0, 0x1a77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView;->P()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/view/ScalableImageView;->setScaleTranslistener(Lcom/android/thememanager/view/ScalableImageView$f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x1a6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView;->Eu:Landroid/graphics/Rect;

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    sub-int/2addr v1, v4

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/android/thememanager/view/WallpaperView;->Hu:I

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Au:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-virtual {v1, p1, v3, v2}, Lcom/android/thememanager/view/WallpaperView$c;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;Z)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Bu:Lcom/android/thememanager/view/WallpaperView$c;

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v3, v4}, Lcom/android/thememanager/view/WallpaperView$c;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/ScalableImageView;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Du:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/android/thememanager/view/WallpaperView;->Gu:I

    if-gt v1, v3, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/view/WallpaperView;->Fu:Landroid/graphics/Rect;

    iput v1, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iput v1, v4, Landroid/graphics/Rect;->right:I

    iput v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/android/thememanager/view/WallpaperView;->Hu:I

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView;->Cu:Lcom/android/thememanager/view/WallpaperView$c;

    invoke-virtual {v1, p1, v4, v2}, Lcom/android/thememanager/view/WallpaperView$c;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    const/16 v0, 0x1a6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/view/WallpaperView;->A(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBitmapInfo(ILandroid/graphics/Bitmap;IZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pos",
            "b",
            "userGivenId",
            "isDecodingBitmap",
            "isDecodingLargerBitmap"
        }
    .end annotation

    const/16 v0, 0x1a69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/WallpaperView;->S(I)Lcom/android/thememanager/view/WallpaperView$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/view/WallpaperView$c;->i(Landroid/graphics/Bitmap;)V

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    const/4 p2, 0x1

    iput p2, p1, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    iput p2, p1, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    :goto_0
    invoke-static {p1, p3}, Lcom/android/thememanager/view/WallpaperView$c;->c(Lcom/android/thememanager/view/WallpaperView$c;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
