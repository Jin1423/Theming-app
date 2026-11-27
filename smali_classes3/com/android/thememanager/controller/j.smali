.class public Lcom/android/thememanager/controller/j;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lcom/android/thememanager/basemodule/analysis/a;",
        "La3/e;"
    }
.end annotation


# static fields
.field private static final t:Ljava/lang/String; = "j"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/controller/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private c:I

.field private d:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private e:[I

.field private f:[I

.field private g:Z

.field private h:Landroid/graphics/Matrix;

.field private i:Landroid/graphics/Bitmap;

.field private j:Z

.field private k:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/String;

.field private q:I

.field private r:Lcom/android/thememanager/model/WallpaperApplyInfos;

.field private s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/controller/j;->o:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private static a(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "rotation",
            "dstRect",
            "cropRect"
        }
    .end annotation

    const/16 v0, 0x8b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {p0, p1, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {p0, p1, p2, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v1, p3, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget p1, p3, Landroid/graphics/Rect;->top:I

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    new-array p2, v2, [F

    const/4 p3, 0x0

    aput v1, p2, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method private static b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcBitmap",
            "width",
            "height"
        }
    .end annotation

    const/16 v0, 0x8b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/b;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createBitmapSafely with error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WallpaperApplyTask"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageMatrix",
            "width",
            "height",
            "equalsScreenSize",
            "resContext",
            "wallpaperViewBitmap",
            "enableWallpaperScroll",
            "adjResource",
            "dpi"
        }
    .end annotation

    const/16 p6, 0x8af

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p4, p7}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/image/h;->m(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p7

    int-to-float p7, p7

    const/4 v1, 0x0

    invoke-direct {p3, v1, v1, p4, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p7

    div-float/2addr p4, p7

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p7

    int-to-float p7, p7

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr p7, v1

    iget v1, p3, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    mul-float/2addr v1, p4

    float-to-int v1, v1

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p3, Landroid/graphics/RectF;->top:F

    neg-float p3, p3

    mul-float/2addr p3, p7

    float-to-int p3, p3

    iput p3, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    mul-float/2addr p1, p4

    float-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p2

    mul-float/2addr p1, p7

    float-to-int p1, p1

    add-int/2addr p3, p1

    iput p3, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/t;->h(II)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p5, p2, p1}, Lcom/android/thememanager/controller/j;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_1
    invoke-static {p3, p8}, Lcom/android/thememanager/basemodule/utils/p2;->l(Landroid/graphics/Bitmap;I)V

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p7, Landroid/graphics/Rect;

    const/4 p8, 0x0

    invoke-direct {p7, p8, p8, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p4, p8, p7, p0}, Lcom/android/thememanager/controller/j;->a(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F

    move-result-object p0

    aget p1, p0, p8

    const/4 p2, 0x1

    aget p0, p0, p2

    new-instance p2, Landroid/graphics/Paint;

    const/4 p7, 0x2

    invoke-direct {p2, p7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p4, p5, p1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method public static e()Lcom/android/thememanager/controller/j;
    .locals 2

    const/16 v0, 0x897

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/controller/j;

    invoke-direct {v1}, Lcom/android/thememanager/controller/j;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/j;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/controller/j;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/thememanager/controller/j;->h:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v5, "entry_type"

    iget-object v6, p0, Lcom/android/thememanager/controller/j;->l:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x20

    iget v5, p0, Lcom/android/thememanager/controller/j;->c:I

    const/4 v6, 0x0

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/controller/j;->f:[I

    aget v6, v2, v6

    const/4 v5, 0x1

    aget v7, v2, v5

    iget-boolean v8, p0, Lcom/android/thememanager/controller/j;->j:Z

    iget-object v9, p0, Lcom/android/thememanager/controller/j;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v10, p0, Lcom/android/thememanager/controller/j;->i:Landroid/graphics/Bitmap;

    iget-boolean v11, p0, Lcom/android/thememanager/controller/j;->g:Z

    iget-object v12, p0, Lcom/android/thememanager/controller/j;->k:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget v13, p0, Lcom/android/thememanager/controller/j;->q:I

    move-object v5, v1

    invoke-static/range {v5 .. v13}, Lcom/android/thememanager/controller/j;->d(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;I)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-boolean v8, p0, Lcom/android/thememanager/controller/j;->g:Z

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/android/thememanager/controller/j;->r:Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v7, 0x1

    move-object v6, v1

    invoke-static/range {v3 .. v10}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result v6

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/controller/j;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/j$a;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/android/thememanager/controller/j$a;->c([Ljava/lang/Void;)V

    :cond_3
    new-instance p1, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "params"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/j;->c([Ljava/lang/Void;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected f(Landroid/util/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/android/thememanager/controller/j;->c:I

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->W(IZZ)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/controller/j;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/controller/j;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/controller/j;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v8, p0, Lcom/android/thememanager/controller/j;->m:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/thememanager/controller/j;->n:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v7, "fail"

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/basemodule/analysis/e;->z(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/controller/j;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/j$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/android/thememanager/controller/j$a;->b(Landroid/util/Pair;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 4

    const/16 v0, 0x8ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    const-string v3, "WallpaperApplyTask"

    if-ne v1, v2, :cond_0

    const-string v1, "task state is running return"

    invoke-static {v3, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne v1, v2, :cond_1

    const-string v1, "task state is finished return"

    invoke-static {v3, v1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Landroid/app/Activity;)Lcom/android/thememanager/controller/j;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    const/16 v0, 0x8a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/j;->o:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public i(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adjResource"
        }
    .end annotation

    const/16 v0, 0x8a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->k:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public j(I)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyType"
        }
    .end annotation

    const/16 v0, 0x89b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/controller/j;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public k(I)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dpi"
        }
    .end annotation

    const/16 v0, 0x8a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/controller/j;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public l(Lcom/android/thememanager/controller/j$a;)Lcom/android/thememanager/controller/j;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callBack"
        }
    .end annotation

    const/16 v0, 0x89a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/j;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clickSource"
        }
    .end annotation

    const/16 v0, 0x8a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public n(Z)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableWallpaperScroll"
        }
    .end annotation

    const/16 v0, 0x8a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/j;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entranceSource"
        }
    .end annotation

    const/16 v0, 0x8a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "result"
        }
    .end annotation

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/j;->f(Landroid/util/Pair;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    const/16 v0, 0x8ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/j;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/j$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/controller/j$a;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "analyticsEntryType"
        }
    .end annotation

    const/16 v0, 0x89c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public q(Z)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "equalsScreenSize"
        }
    .end annotation

    const/16 v0, 0x8a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/j;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public r([I)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lockScreenSize"
        }
    .end annotation

    const/16 v0, 0x89e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->e:[I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public s(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    const/16 v0, 0x89d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->h:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onlineUrl"
        }
    .end annotation

    const/16 v0, 0x8a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x898

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public v(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x899

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v9PageId"
        }
    .end annotation

    const/16 v0, 0x8aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public x(Lcom/android/thememanager/model/WallpaperApplyInfos;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "infos"
        }
    .end annotation

    const/16 v0, 0x8a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->r:Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public y(Landroid/graphics/Bitmap;)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperBitmap"
        }
    .end annotation

    const/16 v0, 0x8a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->i:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public z([I)Lcom/android/thememanager/controller/j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperSize"
        }
    .end annotation

    const/16 v0, 0x89f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/j;->f:[I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
