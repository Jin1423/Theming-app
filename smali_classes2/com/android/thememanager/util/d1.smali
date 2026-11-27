.class public Lcom/android/thememanager/util/d1;
.super Lcom/android/thememanager/util/n;
.source "SourceFile"


# static fields
.field private static final w:Ljava/lang/String; = "darken_wallpaper_under_dark_mode"


# instance fields
.field private s:I

.field private t:I

.field private u:Landroid/renderscript/RenderScript;

.field private v:Lcom/android/thememanager/i;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/n;-><init>(I)V

    iput p2, p0, Lcom/android/thememanager/util/d1;->s:I

    iput p3, p0, Lcom/android/thememanager/util/d1;->t:I

    new-instance p1, Lcom/android/thememanager/util/o$c;

    const/4 p2, 0x3

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lcom/android/thememanager/util/o$c;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/o;->w(Lcom/android/thememanager/util/o$c;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->L(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/util/d1;->H()V

    :cond_0
    return-void
.end method

.method private E(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3905

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->L(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/d1;->u:Landroid/renderscript/RenderScript;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/util/d1;->v:Lcom/android/thememanager/i;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/image/c;->a(Landroid/graphics/Bitmap;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "darken_wallpaper_under_dark_mode"

    invoke-static {v2, v5, v4}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/util/d1;->u:Landroid/renderscript/RenderScript;

    invoke-static {v2, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/util/d1;->u:Landroid/renderscript/RenderScript;

    invoke-static {v5, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/util/d1;->v:Lcom/android/thememanager/i;

    xor-int/2addr v1, v4

    invoke-virtual {v6, v1}, Lcom/android/thememanager/i;->i(B)V

    iget-object v1, p0, Lcom/android/thememanager/util/d1;->v:Lcom/android/thememanager/i;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/i;->h(B)V

    iget-object v1, p0, Lcom/android/thememanager/util/d1;->v:Lcom/android/thememanager/i;

    invoke-virtual {v1, v2, v5}, Lcom/android/thememanager/i;->a(Landroid/renderscript/Allocation;Landroid/renderscript/Allocation;)V

    invoke-virtual {v5, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    :goto_1
    const-class v1, Lcom/android/thememanager/util/d1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "darkenIfNeeded error bitmap = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x3903

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/h;->r()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    new-instance v2, Lmiui/util/InputStreamLoader;

    iget-object v3, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/thememanager/util/d1;->s:I

    iget v4, p0, Lcom/android/thememanager/util/d1;->t:I

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/image/h;->d(Lmiui/util/InputStreamLoader;I)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v2}, Lmiui/util/InputStreamLoader;->close()V

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x3

    if-ge v2, v4, :cond_0

    :try_start_0
    iget-object v2, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/image/h;->p(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decode wallpaper OOM: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "decoder"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private G(Lcom/android/thememanager/util/p;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/util/p;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3902

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->a()Lcom/android/thememanager/util/p;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/util/d1;->s:I

    iput v2, v1, Lcom/android/thememanager/util/p;->d:I

    iget v2, p0, Lcom/android/thememanager/util/d1;->t:I

    iput v2, v1, Lcom/android/thememanager/util/p;->e:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/util/n;->A(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance v1, Landroid/util/Pair;

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/d1;->F(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private H()V
    .locals 4

    const/16 v0, 0x3904

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/util/d1;->u:Landroid/renderscript/RenderScript;

    new-instance v1, Lcom/android/thememanager/i;

    iget-object v2, p0, Lcom/android/thememanager/util/d1;->u:Landroid/renderscript/RenderScript;

    invoke-direct {v1, v2}, Lcom/android/thememanager/i;-><init>(Landroid/renderscript/RenderScript;)V

    iput-object v1, p0, Lcom/android/thememanager/util/d1;->v:Lcom/android/thememanager/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryCreateScript faild: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll7/a;->r(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected c(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;
    .locals 10

    const/16 v0, 0x3901

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/d1;->G(Lcom/android/thememanager/util/p;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {p1}, Lcom/android/thememanager/util/p;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/util/n$a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget v5, p0, Lcom/android/thememanager/util/d1;->s:I

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    iget v7, p0, Lcom/android/thememanager/util/d1;->t:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v5, v7

    move v7, v4

    :goto_0
    add-int/lit8 v8, v7, 0x1

    const/4 v9, 0x2

    if-ge v7, v9, :cond_1

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {v6, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    mul-int/lit8 v6, v6, 0x2

    div-int/lit8 v6, v6, 0x3

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    move v7, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    new-instance v5, Lcom/android/thememanager/basemodule/utils/image/h$a;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/utils/image/h$a;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v6, v4, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v5, Lcom/android/thememanager/basemodule/utils/image/h$a;->e:Landroid/graphics/Rect;

    monitor-enter v3

    :try_start_1
    invoke-static {v2, v3, v5}, Lcom/android/thememanager/basemodule/utils/image/h;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/android/thememanager/basemodule/utils/image/h$a;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, v3}, Lcom/android/thememanager/util/d1;->E(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/android/thememanager/util/n;->r:Lcom/android/thememanager/util/n$a;

    invoke-virtual {v4, v3, p1}, Lcom/android/thememanager/util/n$a;->a(Landroid/graphics/Bitmap;Lcom/android/thememanager/util/p;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method
