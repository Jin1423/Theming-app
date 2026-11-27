.class public final Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/lockscreen/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenScrollHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenScrollHelper.kt\ncom/android/thememanager/basemodule/utils/lockscreen/ScreenScrollHelper$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,277:1\n1#2:278\n95#3:279\n*S KotlinDebug\n*F\n+ 1 ScreenScrollHelper.kt\ncom/android/thememanager/basemodule/utils/lockscreen/ScreenScrollHelper$Companion\n*L\n187#1:279\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nScreenScrollHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenScrollHelper.kt\ncom/android/thememanager/basemodule/utils/lockscreen/ScreenScrollHelper$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,277:1\n1#2:278\n95#3:279\n*S KotlinDebug\n*F\n+ 1 ScreenScrollHelper.kt\ncom/android/thememanager/basemodule/utils/lockscreen/ScreenScrollHelper$Companion\n*L\n187#1:279\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F
    .locals 4

    const/16 v0, 0x397

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {p1, p2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p3, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {p1, p2, p3, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v1, p4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    iget p2, p4, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    new-array p3, v2, [F

    const/4 p4, 0x0

    aput v1, p3, p4

    const/4 p4, 0x1

    aput p2, p3, p4

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method private final b(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const/16 v0, 0x398

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/widecolor/a;->g:Lcom/android/thememanager/basemodule/utils/widecolor/a$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;->a()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->m(Landroid/graphics/ColorSpace;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createBitmapSafely: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenScrollHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final f(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    const/16 v0, 0x39a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {p2, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method private final g(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/android/thememanager/basemodule/utils/lockscreen/e;Z)V
    .locals 2

    const/16 p3, 0x395

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->j()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->j()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->n()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->n()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    :cond_1
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->j()Landroid/graphics/Matrix;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scrollIsClose matrixBeforeScroll is null ? "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenScrollHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic h(Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/android/thememanager/basemodule/utils/lockscreen/e;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->g(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/android/thememanager/basemodule/utils/lockscreen/e;Z)V

    return-void
.end method

.method private final i(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/android/thememanager/basemodule/utils/lockscreen/e;Z)V
    .locals 7

    const/16 p3, 0x394

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->l()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "ScreenScrollHelper"

    if-nez v0, :cond_0

    const-string p1, "scrollIsOpen wallpaperBitmap is null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollIsOpen debug log : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->l()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->k()I

    move-result v2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->m()Z

    move-result v3

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->n()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/t;->d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scrollIsOpen wallpaperWidthEnlarge is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz p1, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->l()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->l()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->n()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->l(Landroid/content/Context;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object p1

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v3

    sub-float/2addr v2, v4

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "enlarge wallpaper to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/e;->m()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object p2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic j(Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/android/thememanager/basemodule/utils/lockscreen/e;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->i(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/android/thememanager/basemodule/utils/lockscreen/e;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILcom/android/thememanager/basemodule/utils/lockscreen/e;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->k(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILcom/android/thememanager/basemodule/utils/lockscreen/e;Z)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)Landroid/graphics/Matrix;
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x399

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "rectF"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaperMatrix"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/16 p2, 0x9

    new-array p2, p2, [F

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->getValues([F)V

    if-eqz p3, :cond_0

    const/4 p3, 0x5

    aget v2, p2, p3

    iget p1, p1, Landroid/graphics/RectF;->top:F

    neg-float p1, p1

    add-float/2addr v2, p1

    aput v2, p2, p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    aget v2, p2, p3

    iget p1, p1, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    add-float/2addr v2, p1

    aput v2, p2, p3

    :goto_0
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d(Landroid/graphics/Matrix;IILandroid/graphics/Bitmap;ZZI)Landroid/graphics/Bitmap;
    .locals 14
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    const/16 v4, 0x396

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v5, "imageMatrix"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wallpaperViewBitmap"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move/from16 v6, p2

    int-to-float v7, v6

    iget v8, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v7, v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-lez v7, :cond_0

    const-string v6, "ScreenScrollHelper"

    const-string v7, "targetWallpaperWidth is bigger than rect.right"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10, v9, v8}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->l(Landroid/content/Context;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->x:I

    :cond_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v11, v12

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v12, v13

    iget v13, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v13, v11

    float-to-int v13, v13

    iput v13, v7, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v12

    float-to-int v5, v5

    iput v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v6

    mul-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v13, v5

    iput v13, v7, Landroid/graphics/Rect;->right:I

    iget v5, v7, Landroid/graphics/Rect;->top:I

    move/from16 v6, p3

    int-to-float v6, v6

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v1, v5, v3}, Lcom/android/thememanager/basemodule/utils/t;->e(IIZ)Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->e()I

    move-result v5

    move/from16 v6, p6

    invoke-static {v2, v5, v6, p1}, Lcom/android/thememanager/basemodule/utils/t;->d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v3, v5, v6, v1}, Lcom/android/thememanager/basemodule/utils/t;->g(ZIIF)Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    :goto_0
    invoke-direct {p0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->b(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v8

    :cond_2
    move/from16 v6, p7

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/p2;->l(Landroid/graphics/Bitmap;I)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v10, v10, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p0, v6, v10, v8, v7}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->a(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F

    move-result-object v1

    aget v3, v1, v10

    const/4 v7, 0x1

    aget v1, v1, v7

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v2, v3, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5
.end method

.method public final e(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZF)Landroid/graphics/RectF;
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x39b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaperMatrix"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->f(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v2, v3, v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->l(Landroid/content/Context;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object p2

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v2, p2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Lkotlin/ranges/s;->B(II)I

    move-result v1

    iget v2, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {v2, p2}, Lkotlin/ranges/s;->u(II)I

    move-result p2

    int-to-float v2, p2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    new-instance p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;

    div-int/2addr p2, v3

    int-to-float p2, p2

    div-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    invoke-direct {p3, p2, v6}, Lcom/android/thememanager/basemodule/utils/FloatPoint;-><init>(FF)V

    iget p2, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float v3, p2, v2

    iget v6, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    sub-float v3, p2, v6

    :goto_0
    add-float v6, p2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v6, p1

    if-gtz v6, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, p2

    :goto_1
    float-to-double p1, p1

    float-to-double v6, v3

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-float p1, p1

    cmpl-float p2, p4, v5

    if-lez p2, :cond_2

    new-instance p2, Landroid/graphics/RectF;

    iget p3, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v2, p3, p1

    int-to-float v1, v1

    mul-float/2addr v1, p4

    add-float/2addr p3, p1

    invoke-direct {p2, v4, v2, v1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    iget p4, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    sub-float v1, p4, v2

    iget p3, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v3, p3, p1

    add-float/2addr p4, v2

    add-float/2addr p3, p1

    invoke-direct {p2, v1, v3, p4, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_3
    new-instance p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;

    div-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    div-int/2addr p2, v3

    int-to-float p2, p2

    invoke-direct {p3, v6, p2}, Lcom/android/thememanager/basemodule/utils/FloatPoint;-><init>(FF)V

    iget p2, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float v3, p2, v2

    iget v6, p1, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    sub-float v3, p2, v6

    :goto_2
    add-float v6, p2, v2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v6, v6, p1

    if-gtz v6, :cond_5

    move p1, v2

    goto :goto_3

    :cond_5
    sub-float/2addr p1, p2

    :goto_3
    float-to-double v6, v3

    float-to-double p1, p1

    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-float p1, p1

    cmpl-float p2, p4, v5

    if-lez p2, :cond_6

    new-instance p1, Landroid/graphics/RectF;

    iget p2, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float p3, p2, v2

    int-to-float v1, v1

    mul-float/2addr v1, p4

    add-float/2addr p2, v2

    invoke-direct {p1, v4, p3, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    new-instance p2, Landroid/graphics/RectF;

    iget p4, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    sub-float v1, p4, p1

    iget p3, p3, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    sub-float v3, p3, v2

    add-float/2addr p4, p1

    add-float/2addr p3, v2

    invoke-direct {p2, v1, v3, p4, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final k(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILcom/android/thememanager/basemodule/utils/lockscreen/e;Z)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/utils/lockscreen/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p4, 0x393

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "screenScrollBean"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const-string p1, "open"

    goto :goto_0

    :cond_0
    const-string p1, "close"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "scrollSwitch changed to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenScrollHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
