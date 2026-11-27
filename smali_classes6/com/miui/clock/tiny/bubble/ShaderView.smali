.class public Lcom/miui/clock/tiny/bubble/ShaderView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field private static g:Ljava/lang/String; = ""


# instance fields
.field private a:Landroid/content/Context;

.field b:Landroid/graphics/RuntimeShader;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:I

.field private f:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->e:I

    const/4 p2, 0x4

    .line 5
    new-array v0, p2, [F

    fill-array-data v0, :array_0

    new-array v1, p2, [F

    fill-array-data v1, :array_1

    new-array v2, p2, [F

    fill-array-data v2, :array_2

    new-array v3, p2, [F

    fill-array-data v3, :array_3

    new-array v4, p2, [F

    fill-array-data v4, :array_4

    new-array v5, p2, [F

    fill-array-data v5, :array_5

    new-array v6, p2, [F

    fill-array-data v6, :array_6

    new-array v7, p2, [F

    fill-array-data v7, :array_7

    new-array v8, p2, [F

    fill-array-data v8, :array_8

    new-array v9, p2, [F

    fill-array-data v9, :array_9

    filled-new-array/range {v0 .. v9}, [[F

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->f:[[F

    .line 6
    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/ShaderView;->C()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f56d6d7
        0x3f65e5e6
        0x3f6dedee
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f57d7d8
        0x3f57d7d8
        0x3f6eeeef
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f62e2e3
        0x3f55d5d6
        0x3f6ceced
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f6bebec
        0x3f54d4d5
        0x3f68e8e9
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f6bebec
        0x3f55d5d6
        0x3f5adadb
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f6ceced
        0x3f5dddde
        0x3f54d4d5
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f6bebec
        0x3f6aeaeb
        0x3f54d4d5
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f5fdfe0
        0x3f6bebec
        0x3f55d5d6
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f54d4d5
        0x3f6bebec
        0x3f57d7d8
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f55d5d6
        0x3f6bebec
        0x3f65e5e6
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic A(Lcom/miui/clock/tiny/bubble/ShaderView;Landroid/graphics/BitmapShader;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/bubble/ShaderView;->setShader(Landroid/graphics/BitmapShader;)V

    return-void
.end method

.method private B()V
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/utils/a0;->a:Lcom/miui/clock/tiny/utils/a0$a;

    new-instance v1, Lcom/miui/clock/tiny/bubble/ShaderView$a;

    invoke-direct {v1, p0}, Lcom/miui/clock/tiny/bubble/ShaderView$a;-><init>(Lcom/miui/clock/tiny/bubble/ShaderView;)V

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/utils/a0$a;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    new-instance p1, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p1
.end method

.method private F(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method private getBitmapShader()Landroid/graphics/BitmapShader;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->c:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/clock/tiny/utils/d;->a:Lcom/miui/clock/tiny/utils/d;

    invoke-virtual {v1, v0}, Lcom/miui/clock/tiny/utils/d;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->F(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getHue()F
    .locals 8

    iget v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->d:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->d:I

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v0, v1, v4

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v2, 0x2

    aput v3, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    aput v2, v1, v3

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/bubble/ShaderView;->E([F)[F

    move-result-object v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v4

    move v5, v3

    :goto_0
    iget-object v6, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->f:[[F

    array-length v7, v6

    if-ge v3, v7, :cond_1

    aget-object v6, v6, v3

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/ShaderView;->E([F)[F

    move-result-object v6

    aget v6, v6, v4

    aget v7, v1, v4

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v7, v6, v2

    if-gez v7, :cond_0

    move v5, v3

    move v2, v6

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    aget-object v0, v6, v5

    int-to-float v0, v5

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method private setShader(Landroid/graphics/BitmapShader;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_0

    const-string v1, "uMainTx"

    invoke-static {v0, v1, p1}, Lcom/miui/clock/tiny/bubble/f;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/Shader;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    const-string v0, "uHue"

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/ShaderView;->getHue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/miui/clock/tiny/bubble/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method static synthetic z(Lcom/miui/clock/tiny/bubble/ShaderView;)Landroid/graphics/BitmapShader;
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/ShaderView;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/clock/tiny/bubble/ShaderView;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "shader_code.glsl"

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/ShaderView;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/clock/tiny/bubble/i;->a()V

    sget-object v0, Lcom/miui/clock/tiny/bubble/ShaderView;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/clock/tiny/bubble/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method E([F)[F
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v4, p1, v1

    aget v6, p1, v3

    aget v7, p1, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float v4, v2, v4

    const/4 v6, 0x0

    cmpl-float v7, v2, v6

    if-eqz v7, :cond_0

    div-float v7, v4, v2

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    cmpl-float v8, v7, v6

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    aget v8, p1, v1

    sub-float v9, v2, v8

    div-float/2addr v9, v4

    aget v10, p1, v3

    sub-float v11, v2, v10

    div-float/2addr v11, v4

    aget p1, p1, v5

    sub-float p1, v2, p1

    div-float/2addr p1, v4

    new-array v4, v0, [F

    aput v9, v4, v1

    aput v11, v4, v3

    aput p1, v4, v5

    cmpl-float p1, v8, v2

    if-nez p1, :cond_2

    aget p1, v4, v5

    aget v4, v4, v3

    sub-float/2addr p1, v4

    goto :goto_2

    :cond_2
    cmpl-float p1, v10, v2

    if-nez p1, :cond_3

    const/high16 p1, 0x40000000    # 2.0f

    aget v8, v4, v1

    add-float/2addr v8, p1

    aget p1, v4, v5

    :goto_1
    sub-float p1, v8, p1

    goto :goto_2

    :cond_3
    const/high16 p1, 0x40800000    # 4.0f

    aget v8, v4, v3

    add-float/2addr v8, p1

    aget p1, v4, v1

    goto :goto_1

    :goto_2
    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr p1, v4

    cmpg-float v4, p1, v6

    if-gez v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v6, p1, v4

    goto :goto_3

    :cond_4
    move v6, p1

    :goto_3
    new-array p1, v0, [F

    aput v6, p1, v1

    aput v7, p1, v3

    aput v2, p1, v5

    return-object p1
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "bubble"

    iget v1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->e:I

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/h;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ShaderView"

    const-string v1, "IllegalArgumentException"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/ShaderView;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/bubble/ShaderView;->setShader(Landroid/graphics/BitmapShader;)V

    return-void
.end method

.method public setClockDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->c:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/miui/clock/tiny/bubble/i;->a()V

    sget-object v0, Lcom/miui/clock/tiny/bubble/ShaderView;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/clock/tiny/bubble/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->b:Landroid/graphics/RuntimeShader;

    :cond_1
    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/ShaderView;->B()V

    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->d:I

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/ShaderView;->B()V

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/bubble/ShaderView;->e:I

    return-void
.end method
