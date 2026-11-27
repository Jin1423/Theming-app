.class public Lcom/android/thememanager/basemodule/utils/image/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/image/f$c;,
        Lcom/android/thememanager/basemodule/utils/image/f$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "GlideImageDecoder"

.field private static final j:I = 0x6400000


# instance fields
.field private final a:Lcom/bumptech/glide/l;

.field private final b:Landroidx/collection/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/k<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/android/thememanager/basemodule/utils/image/f$c;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private d:I

.field private final e:I

.field private final f:I

.field private final g:Z

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;IIILcom/android/thememanager/basemodule/utils/image/f$c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Lcom/android/thememanager/basemodule/utils/image/f$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "cacheSize",
            "width",
            "height",
            "listener"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bumptech/glide/c;->C(Landroid/app/Activity;)Lcom/bumptech/glide/l;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->a:Lcom/bumptech/glide/l;

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0, p2}, Landroidx/collection/k;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->b:Landroidx/collection/k;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/utils/image/f;->c:Lcom/android/thememanager/basemodule/utils/image/f$c;

    iput p3, p0, Lcom/android/thememanager/basemodule/utils/image/f;->e:I

    iput p4, p0, Lcom/android/thememanager/basemodule/utils/image/f;->f:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->f()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->o(Landroid/app/Activity;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/image/f;->g:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/f;->h:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/utils/image/f;)Landroidx/collection/k;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->b:Landroidx/collection/k;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/utils/image/f;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->h:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/utils/image/f;)Lcom/android/thememanager/basemodule/utils/image/f$c;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->c:Lcom/android/thememanager/basemodule/utils/image/f$c;

    return-object p0
.end method

.method public static e(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/e;Z)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "pool",
            "darkenUnderDarkMode"
        }
    .end annotation

    const/16 v0, 0x150e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2, v1}, Lcom/android/thememanager/basemodule/utils/image/f;->f(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/e;ZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static f(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/e;ZLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "pool",
            "darkenUnderDarkMode",
            "config"
        }
    .end annotation

    const-string v0, "GlideImageDecoder"

    const/16 v1, 0x150d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/k0;->L(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0, v4}, Lq8/a;->f(Landroid/graphics/Bitmap;Z)Z

    move-result p2

    xor-int/2addr p2, v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/image/c;->a(Landroid/graphics/Bitmap;)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    move v4, v3

    :cond_2
    move v6, v4

    move v4, p2

    move p2, v6

    :goto_0
    if-eqz p2, :cond_3

    if-nez v4, :cond_3

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v2

    new-instance v5, Lcom/android/thememanager/i;

    invoke-direct {v5, v2}, Lcom/android/thememanager/i;-><init>(Landroid/renderscript/RenderScript;)V

    xor-int/2addr p2, v3

    invoke-virtual {v5, p2}, Lcom/android/thememanager/i;->i(B)V

    invoke-virtual {v5, v4}, Lcom/android/thememanager/i;->h(B)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-interface {p1, p2, v3, p3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2, p0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p2

    invoke-static {v2, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p3

    invoke-virtual {v5, p2, p3}, Lcom/android/thememanager/i;->a(Landroid/renderscript/Allocation;Landroid/renderscript/Allocation;)V

    invoke-virtual {p3, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/renderscript/BaseObj;->destroy()V

    invoke-virtual {p2}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {p3}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_5
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "darkIfNeed get error bitmap ,bitmap = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ",transformBitmap = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_7
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :goto_2
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Darken transform failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_8
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_9
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
.end method


# virtual methods
.method public d(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "force"
        }
    .end annotation

    const/16 v0, 0x1508

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/f;->b:Landroidx/collection/k;

    invoke-virtual {p1}, Landroidx/collection/k;->evictAll()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "localPath",
            "onlineUrl",
            "enableDarken"
        }
    .end annotation

    const/16 v7, 0x150c

    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v2, p3

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    const-class v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/bumptech/glide/request/h;->X1(Ljava/lang/Class;)Lcom/bumptech/glide/request/h;

    move-result-object v3

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/k0;->L(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p4, :cond_2

    new-instance v5, Lcom/android/thememanager/basemodule/utils/image/f$b;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/utils/image/f$b;-><init>()V

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/a;->C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/h;

    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/engine/h;->c:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/a;->r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/h;

    sget-object v5, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/request/a;->I(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/h;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, p0, Lcom/android/thememanager/basemodule/utils/image/f;->e:I

    mul-int/lit8 v6, v5, 0x2

    if-gt v1, v6, :cond_3

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/f;->f:I

    mul-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_4

    :cond_3
    iget v0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->f:I

    move v6, v0

    goto :goto_2

    :cond_4
    const/high16 v0, -0x80000000

    move v5, v0

    move v6, v5

    :goto_2
    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->g:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/q;->h:Lcom/bumptech/glide/load/e;

    sget-object v1, Lcom/bumptech/glide/load/PreferredColorSpace;->DISPLAY_P3:Lcom/bumptech/glide/load/PreferredColorSpace;

    invoke-virtual {v3, v0, v1}, Lcom/bumptech/glide/request/a;->o1(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/bumptech/glide/request/a;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/image/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/image/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/request/a;->q1(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;

    :cond_5
    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/f;->a:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->u()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->I2(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->S1(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/k;

    move-result-object v8

    new-instance v9, Lcom/android/thememanager/basemodule/utils/image/f$a;

    move-object v0, v9

    move-object v1, p0

    move v2, v5

    move v3, v6

    move-object v4, p2

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/basemodule/utils/image/f$a;-><init>(Lcom/android/thememanager/basemodule/utils/image/f;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Lcom/bumptech/glide/k;->r2(Lcom/bumptech/glide/request/target/p;)Lcom/bumptech/glide/request/target/p;

    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0x150b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/f;->b:Landroidx/collection/k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x150a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/image/f;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public j(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0x1509

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/f;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
