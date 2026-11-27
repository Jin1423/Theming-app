.class public Lcom/android/thememanager/controller/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements La3/e;


# annotations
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
.field private static final v:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/controller/h$a;",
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

.field private i:Landroid/graphics/Matrix;

.field private j:Landroid/graphics/Bitmap;

.field private k:Z

.field private l:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private m:Z

.field private n:Lcom/android/thememanager/basemodule/analysis/l;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private r:Z

.field private s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/String;

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.miui.product.home"

    const-string v1, "com.miui.home"

    invoke-static {v0, v1}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/controller/d;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".launcher.settings"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/controller/d;->w:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/controller/d;->s:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private C(Landroid/graphics/Matrix;Ljava/lang/String;)Z
    .locals 15

    move-object v0, p0

    const/16 v1, 0x3c22

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v2, v0, Lcom/android/thememanager/controller/d;->m:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/android/thememanager/controller/d;->f:[I

    const/4 v3, 0x0

    aget v5, v2, v3

    const/4 v3, 0x1

    aget v6, v2, v3

    iget-boolean v7, v0, Lcom/android/thememanager/controller/d;->k:Z

    iget-object v8, v0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v9, v0, Lcom/android/thememanager/controller/d;->j:Landroid/graphics/Bitmap;

    iget-boolean v10, v0, Lcom/android/thememanager/controller/d;->g:Z

    iget-object v11, v0, Lcom/android/thememanager/controller/d;->l:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v12, v0, Lcom/android/thememanager/controller/d;->r:Z

    iget-object v13, v0, Lcom/android/thememanager/controller/d;->i:Landroid/graphics/Matrix;

    iget v14, v0, Lcom/android/thememanager/controller/d;->u:I

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v14}, Lcom/android/thememanager/controller/d;->e(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/graphics/Matrix;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    iget-boolean v7, v0, Lcom/android/thememanager/controller/d;->m:Z

    iget-boolean v8, v0, Lcom/android/thememanager/controller/d;->g:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v10}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->m(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZI)Z

    move-result v2

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private D(Landroid/graphics/Matrix;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x3c21

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v2, v0, Lcom/android/thememanager/controller/d;->m:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/android/thememanager/controller/d;->e:[I

    aget v4, v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/android/thememanager/controller/d;->e:[I

    aget v6, v6, v5

    :goto_1
    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    const-string v7, "com.miui.miwallpaper"

    const v8, 0xc475084

    invoke-static {v2, v7, v8}, Lcom/android/thememanager/basemodule/utils/k0;->M(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/android/thememanager/controller/d;->f:[I

    aget v4, v2, v3

    aget v6, v2, v5

    :cond_2
    move v8, v4

    move v9, v6

    iget-boolean v2, v0, Lcom/android/thememanager/controller/d;->m:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_3
    iget-object v11, v0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v12, v0, Lcom/android/thememanager/controller/d;->j:Landroid/graphics/Bitmap;

    iget-boolean v13, v0, Lcom/android/thememanager/controller/d;->g:Z

    iget-object v14, v0, Lcom/android/thememanager/controller/d;->l:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v15, v0, Lcom/android/thememanager/controller/d;->r:Z

    const/16 v16, 0x0

    iget v2, v0, Lcom/android/thememanager/controller/d;->u:I

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move/from16 v17, v2

    invoke-static/range {v7 .. v17}, Lcom/android/thememanager/controller/d;->e(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/graphics/Matrix;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    iget-boolean v7, v0, Lcom/android/thememanager/controller/d;->m:Z

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v10}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->m(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZI)Z

    move-result v2

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static a(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F
    .locals 4

    const/16 v0, 0x3c25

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

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget p1, p3, Landroid/graphics/Rect;->top:I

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

    const/16 v0, 0x3c24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/b;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/graphics/Matrix;I)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x3c23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-static {p4, p7}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/image/h;->m(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p7

    int-to-float p7, p7

    const/4 v2, 0x0

    invoke-direct {p3, v2, v2, p4, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p9, :cond_1

    invoke-virtual {p9, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :goto_0
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p7

    int-to-float p7, p7

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p9

    div-float/2addr p7, p9

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p9

    int-to-float p9, p9

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr p9, v2

    iget v2, p3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, p7

    float-to-int v2, v2

    iput v2, p4, Landroid/graphics/Rect;->left:I

    iget p3, p3, Landroid/graphics/RectF;->top:F

    mul-float/2addr p3, p9

    float-to-int p3, p3

    iput p3, p4, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    mul-float/2addr p1, p7

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v2, p1

    iput v2, p4, Landroid/graphics/Rect;->right:I

    iget p1, p4, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    mul-float/2addr p2, p9

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p0, p1, p6}, Lcom/android/thememanager/basemodule/utils/t;->e(IIZ)Landroid/graphics/Point;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->e()I

    move-result p1

    invoke-static {p5, p1, p8, p0}, Lcom/android/thememanager/basemodule/utils/t;->d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F

    move-result p0

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p6, p1, p2, p0}, Lcom/android/thememanager/basemodule/utils/t;->g(ZIIF)Landroid/graphics/Point;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    :goto_1
    if-lez p1, :cond_5

    if-gtz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p5, p1, p0}, Lcom/android/thememanager/controller/d;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_4
    invoke-static {p2, p10}, Lcom/android/thememanager/basemodule/utils/p2;->j(Landroid/graphics/Bitmap;I)V

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p6, Landroid/graphics/Rect;

    const/4 p7, 0x0

    invoke-direct {p6, p7, p7, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p3, p7, p6, p4}, Lcom/android/thememanager/controller/d;->a(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F

    move-result-object p0

    aget p1, p0, p7

    const/4 p4, 0x1

    aget p0, p0, p4

    new-instance p4, Landroid/graphics/Paint;

    const/4 p6, 0x2

    invoke-direct {p4, p6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3, p5, p1, p0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "result of destWidth and destHeight must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    const-string p0, "PadWallpaperApplyTask"

    const-string p1, "result of destWidth and destHeight must be > 0 "

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static f()Lcom/android/thememanager/controller/d;
    .locals 2

    const/16 v0, 0x3c06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/controller/d;

    invoke-direct {v1}, Lcom/android/thememanager/controller/d;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public A(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->i:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public B([I)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->f:[I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public E(Landroid/graphics/Matrix;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 15

    move-object v0, p0

    const/16 v1, 0x3c20

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v2, v0, Lcom/android/thememanager/controller/d;->m:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/android/thememanager/controller/d;->f:[I

    const/4 v3, 0x0

    aget v5, v2, v3

    const/4 v3, 0x1

    aget v6, v2, v3

    iget-boolean v7, v0, Lcom/android/thememanager/controller/d;->k:Z

    iget-object v8, v0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v9, v0, Lcom/android/thememanager/controller/d;->j:Landroid/graphics/Bitmap;

    iget-boolean v10, v0, Lcom/android/thememanager/controller/d;->g:Z

    iget-object v11, v0, Lcom/android/thememanager/controller/d;->l:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v12, v0, Lcom/android/thememanager/controller/d;->r:Z

    const/4 v13, 0x0

    iget v14, v0, Lcom/android/thememanager/controller/d;->u:I

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v14}, Lcom/android/thememanager/controller/d;->e(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/graphics/Matrix;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    iget-boolean v7, v0, Lcom/android/thememanager/controller/d;->m:Z

    iget-boolean v8, v0, Lcom/android/thememanager/controller/d;->g:Z

    new-instance v10, Lcom/android/thememanager/model/WallpaperApplyInfos;

    sget v2, Lcom/miui/miwallpaper/q;->U:I

    invoke-direct {v10, v2}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v10}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected varargs c([Ljava/lang/Void;)Landroid/util/Pair;
    .locals 6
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

    const/16 v0, 0x3c1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/controller/d;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lo3/i;->p()V

    iget-object v3, p0, Lcom/android/thememanager/controller/d;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/image/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    iget-boolean v2, p0, Lcom/android/thememanager/controller/d;->m:Z

    if-eqz v2, :cond_2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/thememanager/controller/d;->h:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_0
    iget v3, p0, Lcom/android/thememanager/controller/d;->c:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/controller/d;->E(Landroid/graphics/Matrix;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    if-eqz v3, :cond_4

    new-instance p1, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    iget v3, p0, Lcom/android/thememanager/controller/d;->c:I

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->f(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/controller/d;->C(Landroid/graphics/Matrix;Ljava/lang/String;)Z

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    iget v4, p0, Lcom/android/thememanager/controller/d;->c:I

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/controller/d;->D(Landroid/graphics/Matrix;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v1, p0, Lcom/android/thememanager/controller/d;->g:Z

    if-eqz v1, :cond_6

    const-string v1, "com.android.thememanager.theme_lock_live_wallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/controller/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/h$a;

    if-eqz v1, :cond_7

    invoke-interface {v1, p1}, Lcom/android/thememanager/controller/h$a;->c([Ljava/lang/Void;)V

    :cond_7
    new-instance p1, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public d()V
    .locals 4

    const/16 v0, 0x3c1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/controller/d;->c:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/controller/d;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1500c3

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f1500c6

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/controller/d$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/controller/d$a;-><init>(Lcom/android/thememanager/controller/d;)V

    const v3, 0x7f15054f

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f15054c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/d;->c([Ljava/lang/Void;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected g(Landroid/util/Pair;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x3c1e

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableAddToLoop()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showToast()V

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/android/thememanager/controller/d;->c:I

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->W(IZZ)V

    :goto_0
    iget-object v3, v0, Lcom/android/thememanager/controller/d;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/android/thememanager/controller/d;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/android/thememanager/controller/d;->o:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "APPLY"

    invoke-static {v6, v4, v3, v5}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/android/thememanager/controller/d;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/android/thememanager/controller/d;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v11, v0, Lcom/android/thememanager/controller/d;->p:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/thememanager/controller/d;->q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v10, "complete"

    invoke-static/range {v7 .. v12}, Lcom/android/thememanager/basemodule/analysis/e;->y(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_1

    :cond_1
    iget-object v13, v0, Lcom/android/thememanager/controller/d;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/android/thememanager/controller/d;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, v0, Lcom/android/thememanager/controller/d;->p:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/controller/d;->q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v16, "fail"

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/android/thememanager/basemodule/analysis/e;->y(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :goto_1
    iget-object v3, v0, Lcom/android/thememanager/controller/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/controller/h$a;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcom/android/thememanager/controller/h$a;->b(Landroid/util/Pair;)V

    :cond_2
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Landroid/app/Activity;)Lcom/android/thememanager/controller/d;
    .locals 2

    const/16 v0, 0x3c19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/d;->s:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public i(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->l:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public j(I)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/controller/d;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public k(I)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/controller/d;->u:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public l(Lcom/android/thememanager/controller/h$a;)Lcom/android/thememanager/controller/d;
    .locals 2

    const/16 v0, 0x3c09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/d;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public n(Z)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/d;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public o(Z)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/d;->k:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/d;->g(Landroid/util/Pair;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    const/16 v0, 0x3c1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/h$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/controller/h$a;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Z)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/d;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public q(Z)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/d;->m:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public r([I)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->e:[I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public s(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->h:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public v(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public w(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public x(Lcom/android/thememanager/basemodule/analysis/l;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->n:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public z(Landroid/graphics/Bitmap;)Lcom/android/thememanager/controller/d;
    .locals 1

    const/16 v0, 0x3c15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/d;->j:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
