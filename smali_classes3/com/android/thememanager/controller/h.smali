.class public Lcom/android/thememanager/controller/h;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/h$a;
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
.field private static final x:Ljava/lang/String; = "h"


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

.field private i:Landroid/graphics/Bitmap;

.field private j:Z

.field private k:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private l:Z

.field private m:Lcom/android/thememanager/basemodule/analysis/l;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:I

.field private v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

.field private w:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;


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

    iput-object v0, p0, Lcom/android/thememanager/controller/h;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private K(Landroid/graphics/Matrix;Ljava/lang/String;)Z
    .locals 13

    const/16 v0, 0x3bd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/controller/h;->l:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/h;->f:[I

    const/4 v2, 0x0

    aget v4, v1, v2

    const/4 v2, 0x1

    aget v5, v1, v2

    iget-boolean v6, p0, Lcom/android/thememanager/controller/h;->j:Z

    iget-object v7, p0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v8, p0, Lcom/android/thememanager/controller/h;->i:Landroid/graphics/Bitmap;

    iget-boolean v9, p0, Lcom/android/thememanager/controller/h;->g:Z

    iget-object v10, p0, Lcom/android/thememanager/controller/h;->k:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v11, p0, Lcom/android/thememanager/controller/h;->t:Z

    iget v12, p0, Lcom/android/thememanager/controller/h;->u:I

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Lcom/android/thememanager/controller/h;->g(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZI)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    iget-boolean v6, p0, Lcom/android/thememanager/controller/h;->l:Z

    iget-boolean v7, p0, Lcom/android/thememanager/controller/h;->g:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, p2

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->m(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZI)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private L(Landroid/graphics/Matrix;Ljava/lang/String;Lkotlin/Triple;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Matrix;",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x3bd0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v2, v0, Lcom/android/thememanager/controller/h;->l:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/android/thememanager/controller/h;->e:[I

    aget v4, v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lcom/android/thememanager/controller/h;->e:[I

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

    iget-object v2, v0, Lcom/android/thememanager/controller/h;->f:[I

    aget v4, v2, v3

    aget v6, v2, v5

    :cond_2
    move v8, v4

    move v9, v6

    iget-boolean v2, v0, Lcom/android/thememanager/controller/h;->l:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    iget-object v11, v0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v12, v0, Lcom/android/thememanager/controller/h;->i:Landroid/graphics/Bitmap;

    iget-boolean v13, v0, Lcom/android/thememanager/controller/h;->g:Z

    iget-object v14, v0, Lcom/android/thememanager/controller/h;->k:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v15, v0, Lcom/android/thememanager/controller/h;->t:Z

    iget v2, v0, Lcom/android/thememanager/controller/h;->u:I

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, Lcom/android/thememanager/controller/h;->g(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZI)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    new-instance v12, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v5, 0x2

    invoke-direct {v12, v5}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    if-eqz p4, :cond_5

    iget-object v5, v0, Lcom/android/thememanager/controller/h;->w:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    if-eqz v5, :cond_4

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;->getAgree()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {v12, v3}, Lcom/android/thememanager/model/WallpaperApplyInfos;->setNeedChangeLockWallpaperAuth(Z)V

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v5

    iget-boolean v9, v0, Lcom/android/thememanager/controller/h;->l:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p2

    move-object v7, v2

    move-object/from16 v8, p1

    invoke-static/range {v5 .. v12}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result v3

    if-eqz p4, :cond_8

    iget v5, v0, Lcom/android/thememanager/controller/h;->c:I

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->getItem(I)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getLsWCGroup()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v5, v6, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/android/thememanager/controller/h;->x:Ljava/lang/String;

    const-string v5, "isLSWCStoryTest: execute addToLockScreenMagazine"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    const-string v5, "photo"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "gallery"

    :goto_3
    move-object v9, v4

    goto :goto_4

    :cond_6
    const-string v4, "theme"

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    iget-object v11, v0, Lcom/android/thememanager/controller/h;->w:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    const/4 v7, 0x1

    move-object/from16 v5, p2

    move-object v6, v2

    invoke-static/range {v5 .. v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->addToLockScreenMagazine(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Z

    goto :goto_5

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move-object v6, v2

    invoke-static/range {v5 .. v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->addToLockScreenMagazine(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Z

    move-result v3

    :cond_8
    :goto_5
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public static synthetic a(Lcom/android/thememanager/controller/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->i()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/controller/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->j()V

    return-void
.end method

.method private static c(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F
    .locals 4

    const/16 v0, 0x3bd4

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

.method private static d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0x3bd3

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

.method public static g(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZI)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x3bd2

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

    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p7

    int-to-float p7, p7

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr p7, v2

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    iget v3, p3, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    mul-float/2addr v3, p7

    float-to-int v3, v3

    iput v3, p4, Landroid/graphics/Rect;->left:I

    iget p3, p3, Landroid/graphics/RectF;->top:F

    neg-float p3, p3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    iput p3, p4, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    mul-float/2addr p1, p7

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v3, p1

    iput v3, p4, Landroid/graphics/Rect;->right:I

    iget p1, p4, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->e()I

    move-result p1

    invoke-static {p5, p1, p8, p0}, Lcom/android/thememanager/basemodule/utils/t;->d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F

    move-result p0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p6, p1, p2, p0}, Lcom/android/thememanager/basemodule/utils/t;->g(ZIIF)Landroid/graphics/Point;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    move v4, p1

    move p1, p0

    move p0, v4

    :goto_0
    if-lez p0, :cond_4

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p5, p0, p1}, Lcom/android/thememanager/controller/h;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_3
    invoke-static {p2, p9}, Lcom/android/thememanager/basemodule/utils/p2;->j(Landroid/graphics/Bitmap;I)V

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p6, Landroid/graphics/Rect;

    const/4 p7, 0x0

    invoke-direct {p6, p7, p7, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p3, p7, p6, p4}, Lcom/android/thememanager/controller/h;->c(Landroid/graphics/Canvas;ILandroid/graphics/Rect;Landroid/graphics/Rect;)[F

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

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "result of destWidth and destHeight must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    const-string p0, "WallpaperApplyTask"

    const-string p1, "result of destWidth and destHeight must be > 0 "

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private h()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lga/h;
    .end annotation

    const/16 v0, 0x3bcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/controller/h;->x:Ljava/lang/String;

    const-string v2, "getLockScreenMagazine()"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v2

    const-string v3, "gallery"

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isAdd2LockscreenMagazine(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "use new lockscreen magazine version"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    const-string v2, "photo"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "theme"

    :goto_0
    invoke-static {}, Lo3/h;->C()Z

    move-result v1

    new-instance v2, Lkotlin/Triple;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->updateAndGetEnableAddToLoop()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/Triple;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v1, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private synthetic i()V
    .locals 2

    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->m()V

    :cond_0
    return-void
.end method

.method private synthetic j()V
    .locals 2

    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->m()V

    :cond_0
    return-void
.end method

.method public static k()Lcom/android/thememanager/controller/h;
    .locals 2

    const/16 v0, 0x3bb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/controller/h;

    invoke-direct {v1}, Lcom/android/thememanager/controller/h;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private m()V
    .locals 4

    const/16 v0, 0x3bcd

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


# virtual methods
.method public A(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public B(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public C(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public D(Lcom/android/thememanager/basemodule/analysis/l;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->m:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public E(Z)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/h;->t:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public F(Ljava/lang/String;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public G(Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->w:Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public H(Landroid/graphics/Bitmap;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->i:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public I(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public J([I)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->f:[I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public M(Landroid/graphics/Matrix;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 13

    const/16 v0, 0x3bce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/controller/h;->l:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/h;->f:[I

    const/4 v2, 0x0

    aget v4, v1, v2

    const/4 v2, 0x1

    aget v5, v1, v2

    iget-boolean v6, p0, Lcom/android/thememanager/controller/h;->j:Z

    iget-object v7, p0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v8, p0, Lcom/android/thememanager/controller/h;->i:Landroid/graphics/Bitmap;

    iget-boolean v9, p0, Lcom/android/thememanager/controller/h;->g:Z

    iget-object v10, p0, Lcom/android/thememanager/controller/h;->k:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-boolean v11, p0, Lcom/android/thememanager/controller/h;->t:Z

    iget v12, p0, Lcom/android/thememanager/controller/h;->u:I

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Lcom/android/thememanager/controller/h;->g(Landroid/graphics/Matrix;IIZLcom/android/thememanager/basemodule/model/ResourceContext;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/resource/model/Resource;ZI)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    iget-boolean v6, p0, Lcom/android/thememanager/controller/h;->l:Z

    iget-boolean v7, p0, Lcom/android/thememanager/controller/h;->g:Z

    new-instance v9, Lcom/android/thememanager/model/WallpaperApplyInfos;

    sget v1, Lcom/miui/miwallpaper/q;->U:I

    invoke-direct {v9, v1}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    const/4 v8, 0x0

    move-object v3, p2

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/h;->e([Ljava/lang/Void;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected varargs e([Ljava/lang/Void;)Landroid/util/Pair;
    .locals 9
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

    const/16 v0, 0x3bca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/ad/a;->d()V

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/controller/h;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lo3/i;->p()V

    iget-object v3, p0, Lcom/android/thememanager/controller/h;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/image/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    iget-boolean v3, p0, Lcom/android/thememanager/controller/h;->l:Z

    if-eqz v3, :cond_2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/android/thememanager/controller/h;->h:Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_0
    iget v4, p0, Lcom/android/thememanager/controller/h;->c:I

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v6, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->h()Lkotlin/Triple;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    iget v6, p0, Lcom/android/thememanager/controller/h;->c:I

    const/4 v8, 0x6

    if-ne v6, v8, :cond_5

    iget-boolean v6, p0, Lcom/android/thememanager/controller/h;->g:Z

    if-nez v6, :cond_5

    if-nez v7, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->l()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0, v3, v1}, Lcom/android/thememanager/controller/h;->M(Landroid/graphics/Matrix;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v5

    :goto_2
    if-eqz v6, :cond_6

    new-instance p1, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    iget v6, p0, Lcom/android/thememanager/controller/h;->c:I

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->f(I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-direct {p0, v3, v1}, Lcom/android/thememanager/controller/h;->K(Landroid/graphics/Matrix;Ljava/lang/String;)Z

    move-result v6

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    if-eqz v4, :cond_8

    invoke-direct {p0, v3, v1, v2, v7}, Lcom/android/thememanager/controller/h;->L(Landroid/graphics/Matrix;Ljava/lang/String;Lkotlin/Triple;Z)Z

    move-result v5

    :cond_8
    iget-object v1, p0, Lcom/android/thememanager/controller/h;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/h$a;

    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, Lcom/android/thememanager/controller/h$a;->c([Ljava/lang/Void;)V

    :cond_9
    new-instance p1, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public f()V
    .locals 10

    const/16 v0, 0x3bcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isSupport:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget v1, p0, Lcom/android/thememanager/controller/h;->c:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isSupport:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/android/thememanager/controller/h;->x:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "info.isWCEnable == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean v6, v6, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " info.isWCLsEnableByWcOrTheme == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean v6, v6, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean v5, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    if-eqz v5, :cond_3

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->needShowLockscreenMagazineKeepDialog()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSKeepDialog:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/controller/h;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    new-instance v5, Lcom/android/thememanager/controller/f;

    invoke-direct {v5, p0}, Lcom/android/thememanager/controller/f;-><init>(Lcom/android/thememanager/controller/h;)V

    invoke-static {v4, v1, v2, v3, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showKeepLockScreenDialog(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lo3/h;->P0(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->needShowLockscreenMagazineOpenDialog()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSOpenDialog:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lo3/h;->a()V

    iget-object v5, p0, Lcom/android/thememanager/controller/h;->i:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/android/thememanager/controller/h;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-object v7, v8, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->additional:Ljava/lang/String;

    new-instance v9, Lcom/android/thememanager/controller/g;

    invoke-direct {v9, p0}, Lcom/android/thememanager/controller/g;-><init>(Lcom/android/thememanager/controller/h;)V

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showOpenLockScreenDialog(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lo3/h;->Q0(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lo3/h;->P0(I)V

    invoke-static {v2}, Lo3/h;->Q0(I)V

    :cond_6
    :goto_0
    if-nez v3, :cond_8

    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->m()V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->m()V

    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/android/thememanager/controller/h;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l(Landroid/util/Pair;)V
    .locals 21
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

    const/16 v2, 0x3bcb

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz v1, :cond_3

    sget-object v3, Lcom/android/thememanager/controller/h;->x:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "success == "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableAddToLoop()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->v:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isAdd2LockscreenMagazine(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showToast()V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/thememanager/ad/ThemeAdConst;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/thememanager/ad/ThemeAdConst;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x7d3

    invoke-static {v3}, Lcom/android/thememanager/ad/c;->i(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->canShowAppliedAd()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-string v4, "wallpaper"

    invoke-static {v3, v4}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    iget v3, v0, Lcom/android/thememanager/controller/h;->c:I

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
    iget-object v3, v0, Lcom/android/thememanager/controller/h;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/android/thememanager/controller/h;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/android/thememanager/controller/h;->n:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "APPLY"

    invoke-static {v6, v4, v3, v5}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/android/thememanager/controller/h;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/android/thememanager/controller/h;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v11, v0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/thememanager/controller/h;->p:Ljava/lang/String;

    iget-object v13, v0, Lcom/android/thememanager/controller/h;->q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v10, "complete"

    invoke-static/range {v7 .. v13}, Lcom/android/thememanager/basemodule/analysis/e;->z(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_1

    :cond_3
    iget-object v14, v0, Lcom/android/thememanager/controller/h;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lcom/android/thememanager/controller/h;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, v0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/controller/h;->p:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/thememanager/controller/h;->q:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v17, "fail"

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v20}, Lcom/android/thememanager/basemodule/analysis/e;->z(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :goto_1
    iget-object v3, v0, Lcom/android/thememanager/controller/h;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/controller/h$a;

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Lcom/android/thememanager/controller/h$a;->b(Landroid/util/Pair;)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->O()V

    :cond_5
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Landroid/app/Activity;)Lcom/android/thememanager/controller/h;
    .locals 2

    const/16 v0, 0x3bc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/h;->r:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public o(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->k:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/h;->l(Landroid/util/Pair;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    const/16 v0, 0x3bc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/h;->a:Ljava/lang/ref/WeakReference;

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

.method public p(I)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/controller/h;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public q(I)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/controller/h;->u:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public r(Lcom/android/thememanager/controller/h$a;)Lcom/android/thememanager/controller/h;
    .locals 2

    const/16 v0, 0x3bb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/h;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public t(Z)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/h;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public v(Z)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/h;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public w(Z)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/h;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public x([I)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->e:[I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public y(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->h:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/android/thememanager/controller/h;
    .locals 1

    const/16 v0, 0x3bc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/h;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
