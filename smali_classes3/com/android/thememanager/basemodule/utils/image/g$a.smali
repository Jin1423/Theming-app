.class public final Lcom/android/thememanager/basemodule/utils/image/g$a;
.super Lcom/bumptech/glide/load/resource/bitmap/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/image/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/i;-><init>()V

    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->c:F

    iput p2, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->d:F

    iput p3, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->e:F

    iput p4, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->f:F

    return-void
.end method

.method private final d(FF)Landroid/graphics/Path;
    .locals 4

    const/16 v0, 0x458

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->c:F

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->d:F

    sub-float v2, p1, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->d:F

    invoke-virtual {v1, p1, v3, p1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->f:F

    sub-float v2, p2, v2

    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->f:F

    sub-float v2, p1, v2

    invoke-virtual {v1, p1, p2, v2, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->e:F

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->e:F

    sub-float p1, p2, p1

    invoke-virtual {v1, v3, p2, v3, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->c:F

    invoke-virtual {v1, v3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$a;->c:F

    invoke-virtual {v1, v3, v3, p1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final e(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;
    .locals 3

    const/16 v0, 0x457

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public b(Ljava/security/MessageDigest;)V
    .locals 2
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x459

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "messageDigest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected c(Lcom/bumptech/glide/load/engine/bitmap_recycle/e;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Lcom/bumptech/glide/load/engine/bitmap_recycle/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x456

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pool"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toTransform"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {p1, p3, p4, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/e;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/utils/image/g$a;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float p2, p3

    int-to-float p3, p4

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/basemodule/utils/image/g$a;->d(FF)Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {v1, p2, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
