.class public Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/RectF;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/BitmapShader;

.field private f:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 4
    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->a:I

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->b:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->c:Landroid/graphics/RectF;

    .line 7
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->f:Landroid/graphics/Matrix;

    return-void
.end method

.method private z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    const/16 v0, 0x2911

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/16 v0, 0x2910

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->e:Landroid/graphics/BitmapShader;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->d:Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/BitmapShader;

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->d:Landroid/graphics/Bitmap;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->e:Landroid/graphics/BitmapShader;

    :cond_1
    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v2, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v3, v3

    mul-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->e:Landroid/graphics/BitmapShader;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->b:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->e:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->c:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->c:Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->a:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRectRoundRadius(I)V
    .locals 1

    const/16 v0, 0x290f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/SuperWallpaperRoundCornerImageView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
