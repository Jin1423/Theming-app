.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$c2oc2i;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;I)I
    .locals 2

    const/high16 v0, 0x43d20000    # 420.0f

    .line 35
    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;F)I

    move-result v0

    .line 36
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v0

    .line 37
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    if-le v0, p0, :cond_0

    if-le p1, v1, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 4
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 10
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v4, v4

    int-to-float v5, v5

    div-float v6, v4, v5

    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 12
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v7, v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 13
    invoke-static {v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(FF)Z

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_2

    .line 14
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    move-object v0, v3

    goto/16 :goto_3

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    const p3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_3
    move p3, v7

    :goto_0
    if-eqz p2, :cond_4

    .line 16
    :try_start_4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cicic(Landroid/content/Context;)I

    move-result p2

    .line 17
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float p2, p2

    int-to-float v9, v8

    div-float v10, p2, v9

    mul-float/2addr v9, v6

    float-to-int v9, v9

    .line 18
    invoke-static {p0, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/content/Context;I)I

    move-result v8

    cmpl-float v10, v6, v10

    if-lez v10, :cond_6

    mul-float v8, p2, p3

    float-to-int v9, v8

    div-float/2addr p2, v6

    float-to-int p2, p2

    .line 19
    invoke-static {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    float-to-int v8, p0

    goto :goto_1

    .line 20
    :cond_4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cicic(Landroid/content/Context;)I

    move-result v8

    .line 21
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const p2, 0x3f1fce5a

    mul-float/2addr p0, p2

    float-to-int p0, p0

    int-to-float p0, p0

    int-to-float p2, v8

    div-float v9, p0, p2

    mul-float/2addr p2, v6

    float-to-int p2, p2

    cmpl-float v6, v6, v9

    if-lez v6, :cond_5

    mul-float/2addr p0, p3

    float-to-int v9, p0

    goto :goto_1

    :cond_5
    move v9, p2

    :cond_6
    :goto_1
    int-to-float p0, v9

    div-float/2addr v4, p0

    int-to-float p0, v8

    div-float/2addr v5, p0

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    cmpl-float p2, p0, v7

    if-lez p2, :cond_7

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 25
    :cond_7
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    invoke-static {v2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_3

    :goto_2
    move-object v0, v2

    goto :goto_7

    :goto_3
    move-object p1, v0

    move-object v0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception p0

    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object p1, v0

    goto :goto_6

    :catch_3
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    .line 29
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 30
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    move-object p0, p1

    :goto_5
    return-object p0

    :catchall_3
    move-exception p0

    move-object p1, v0

    move-object v0, v1

    :goto_6
    move-object v1, v0

    move-object v0, p1

    .line 32
    :goto_7
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 34
    throw p0
.end method

.method public static coo2iico(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v4, v2, v3

    int-to-float v1, v1

    div-float/2addr v4, v1

    int-to-float v1, p2

    mul-float/2addr v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    .line 51
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 53
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 54
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, p0, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 57
    invoke-virtual {v5, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 58
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    new-instance p0, Landroid/graphics/RectF;

    int-to-float v0, p4

    sub-float/2addr v2, v0

    sub-float/2addr v1, v0

    invoke-direct {p0, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p3, p3

    .line 60
    invoke-virtual {p2, p0, p3, p3, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-lez p4, :cond_1

    .line 61
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    const-string v1, "#99959595"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    invoke-virtual {p2, p0, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-object p1
.end method

.method public static coo2iico(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/widget/ImageView;
    .locals 4

    .line 38
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v2, 0x64

    .line 40
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x2

    .line 41
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    .line 46
    invoke-static {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;F)I

    move-result p0

    .line 47
    invoke-static {p1, p2, v1, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static coo2iico(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Landroid/graphics/Bitmap;Z)Landroidx/viewpager/widget/ViewPager;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Landroidx/viewpager/widget/ViewPager;"
        }
    .end annotation

    if-eqz p3, :cond_7

    if-eqz p2, :cond_7

    .line 66
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x19

    const v1, 0x3d4ccccd    # 0.05f

    .line 67
    invoke-static {p0, p3, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    :cond_1
    new-instance v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v0, p0}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 71
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$coi222o222;

    invoke-direct {v2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$coi222o222;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    const/4 v2, 0x3

    .line 72
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 73
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$c2oc2i;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$c2oc2i;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;)V

    .line 74
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 77
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$coo2iico;

    invoke-direct {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222$coo2iico;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 79
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 80
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 81
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float v2, v2

    int-to-float p3, p3

    div-float/2addr v2, p3

    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    if-lt p2, v3, :cond_2

    const p2, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    move p2, p3

    :goto_0
    if-eqz p4, :cond_4

    .line 83
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cicic(Landroid/content/Context;)I

    move-result p4

    .line 84
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result v1

    div-int/2addr v1, v3

    int-to-float p4, p4

    int-to-float v3, v1

    div-float v4, p4, v3

    cmpl-float v4, v2, v4

    if-lez v4, :cond_3

    mul-float v3, p4, p2

    float-to-int v3, v3

    .line 85
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-float/2addr p4, v2

    float-to-int p4, p4

    .line 86
    invoke-static {p0, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    cmpg-float p2, p2, p3

    if-gez p2, :cond_6

    int-to-double p2, p4

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr p2, v2

    double-to-int p2, p2

    .line 87
    invoke-static {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/content/Context;I)I

    move-result p2

    .line 88
    invoke-static {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    mul-float/2addr v3, v2

    float-to-int p2, v3

    .line 89
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 90
    invoke-static {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c22o22co22i/coi222o222;->coo2iico(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cicic(Landroid/content/Context;)I

    move-result p3

    .line 92
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const p4, 0x3f1fce5a

    mul-float/2addr p0, p4

    float-to-int p0, p0

    int-to-float p0, p0

    int-to-float p3, p3

    div-float p4, p0, p3

    .line 93
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    cmpl-float p4, v2, p4

    if-lez p4, :cond_5

    mul-float/2addr p0, p2

    float-to-int p0, p0

    .line 94
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_5
    mul-float/2addr p3, v2

    float-to-int p0, p3

    .line 95
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 96
    :cond_6
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static coo2iico(FF)Z
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    return v2

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
